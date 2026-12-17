#!/usr/bin/env bash

# Own converter and runtime (2026-12): the WAT files now come from the WAT converter's own XSL (converter/wat), and the
# runtime class files in workwat J2SEForWatLibraryWatM are WAT source (the Goose route that first made them is retired:
# planned_language_build/wat/retired_goose_route).
# Checks the WebAssembly text (WAT) files the WAT converter generated with wasm-tools, then runs every static initializer.
# WebAssembly names are global to a module and GC types would need the same recursive type groups in every module, so
# the hand written runtime, the WAT sources of the dependencies (META-INF/wat/src of their jars) and this project are
# copied to one tree and WatProgramGenerator writes one module jmodule.wat of all of them (class ids, method dispatchers,
# field accessors, String literal data, and stubs for anything no file defines, which are reported). Then
# wasm-tools parse (text to binary: syntax, unknown names) and wasm-tools validate (types, GC proposal) check it.
# Tier 3 (FreeBASIC, GNU Awk, Cyber and Scopes precedent): the module (generated with -clinits) exports jr_runClinits, which
# node runs (run_clinits.mjs, the host imports): the static initializer of every class, a Java exception one leaves is
# reported and reset; a WebAssembly trap, a crash, a timeout or a missing "Wat static initializers run" line fails the module.
# WAT integration s1 (2026-12, Nelua/Component Pascal precedent): the generator prints the to-run count (must equal the
# X__clinit functions the tree defines) and a random key per generation; the run (stdin closed, WAT_RUN_TIMEOUT, default
# 300 s) must exit 0 and its last two non-empty lines (CR stripped) must be exactly the key line and
# "Wat static initializers run: N (K left an exception)" with K = the report lines; anything else fails the module.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/wat/WatProgramGenerator.java"
runner="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/wat/run_clinits.mjs"
node="C:/node/node.exe"

if [ ! -d "$source_dir" ]; then
    echo "No WAT sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one)
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.wat$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^\(func /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Wat duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "WAT files: $(find "$source_dir" -type f -name '*.wat' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the check runs in a short
# temporary copy of the tree
short_tree="$(mktemp -d /tmp/watXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# WAT integration s1: the static initializers of the tree (each distinct X__clinit function a .wat file defines), counted
# before the generator writes jmodule.wat; jr_runClinits must run exactly that many
clinits_defined="$(grep -h -o -E '^\(func \$[A-Za-z0-9_$]+__clinit[ )]' -r --include='*.wat' . | sort -u | wc -l)"
#(CR stripped: the generator's println ends lines with CR LF on Windows; pipefail keeps the generator's exit status)
generated="$(java -Xmx2g "$generator" . jmodule.wat -clinits | tr -d '\r')" || { echo "$generated"; echo "Wat generator failed"; echo "Wat build failed: $artifact" >&2; exit 1; }
echo "$generated" | head -300
echo "$generated" | grep -E '^Wat static initializers (to run|key): ' | tail -2
# The classes the check has, so a dependency adder adds only classes no file defines
grep -h -o -E '^;; j(class|interface) [A-Za-z0-9_$]+' -r --include='*.wat' --exclude='jmodule.wat' . | grep -o -E '[A-Za-z0-9_$]+$' | sort -u > "$object_dir/defined.txt"
# The to-run count and this generation's random key (WatProgramGenerator -clinits): exactly one line each
to_run_lines="$(echo "$generated" | grep -E '^Wat static initializers to run: [0-9]+$')"
key_lines="$(echo "$generated" | grep -E '^Wat static initializers key: [0-9a-f]+$')"
to_run="$(echo "$to_run_lines" | grep -o -E '[0-9]+$')"
key="$(echo "$key_lines" | grep -o -E '[0-9a-f]+$')"

errors=0
output="$("$compiler" parse jmodule.wat -o jmodule.wasm 2>&1)"
status=$?
if [ "$status" = "0" ]; then
    output="$("$compiler" validate "${compiler_flags[@]}" jmodule.wasm 2>&1)"
    status=$?
fi
cp jmodule.wat "$object_dir/"
if [ "$status" != "0" ]; then
    echo "$output" | head -60
    errors=$((errors + 1))
fi
# A class no file of the module defines (an optional dependency of a dependency or a Java library class the runtime does
# not have) or a member the module does not have was stubbed: the module fails so the dependency is added
stubbed="$(echo "$generated" | grep -c -E '^Wat (missing class|unresolved):')"
errors=$((errors + stubbed))
# Tier 3: run every static initializer of the valid module (node, under 4 GB, capped at 300 s). The output goes to a file
# first (all of it is shown: the reset lines and the count line)
if [ "$errors" = "0" ]; then
    # WAT integration s1 (Nelua/Component Pascal precedent): one key and one to-run line, the to-run count equal to the
    # initializers the tree defines; run with stdin closed under WAT_RUN_TIMEOUT (default 300 s); exit 0 required; CR
    # stripped, the last two non-empty lines must be exactly this generation's key line and
    # "Wat static initializers run: N (K left an exception)" with N = to-run and K = the number of report lines
    if [ "$(echo "$to_run_lines" | grep -c .)" != "1" ] || [ "$(echo "$key_lines" | grep -c .)" != "1" ]; then
        echo "Wat static initializer run failed: the generator did not print one to-run line and one key line"
        errors=$((errors + 1))
    elif [ "$to_run" != "$clinits_defined" ]; then
        echo "Wat static initializer run failed: $to_run to run but the tree defines $clinits_defined static initializers"
        errors=$((errors + 1))
    else
        echo "Wat static initializers to run: $to_run"
        timeout -k 10 "${WAT_RUN_TIMEOUT:-300}" "$node" --max-old-space-size=3000 "$runner" "$(cygpath -m "$short_tree/jmodule.wasm")" > run_clinits.raw 2>&1 < /dev/null
        run_status=$?
        tr -d '\r' < run_clinits.raw > run_clinits.out
        cat run_clinits.out
        reports="$(grep -c -E '^Wat static initializer [A-Za-z0-9_$]+ left exception .*\(reset\)$' run_clinits.out)"
        last_two="$(grep -v -E '^[[:space:]]*$' run_clinits.out | tail -2)"
        expected_two="$(printf 'Wat static initializers key: %s\nWat static initializers run: %s (%s left an exception)' "$key" "$to_run" "$reports")"
        if [ "$run_status" != "0" ]; then
            echo "Wat static initializer run failed: exit $run_status"
            errors=$((errors + 1))
        elif [ "$last_two" != "$expected_two" ]; then
            echo "Wat static initializer run failed: the last two lines are not this build's key line and \"Wat static initializers run: $to_run ($reports left an exception)\""
            errors=$((errors + 1))
        else
            echo "Wat run checked: $artifact $to_run ($reports left an exception), key line ok"
        fi
    fi
fi
if [ "$errors" = "0" ]; then
    echo "Wat checked: $artifact"
    exit 0
fi
echo "Wat errors: $errors"
echo "Wat build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
