#!/usr/bin/env bash

# Checks the WebAssembly text (WAT) files the WAT converter generated with wasm-tools, then runs every static initializer.
# WebAssembly names are global to a module and GC types would need the same recursive type groups in every module, so
# the hand written runtime, the WAT sources of the dependencies (META-INF/wat/src of their jars) and this project are
# copied to one tree and WatProgramGenerator writes one module jmodule.wat of all of them (class ids, method dispatchers,
# field accessors, String literal data, and stubs for anything no file defines, which are reported). Then
# wasm-tools parse (text to binary: syntax, unknown names) and wasm-tools validate (types, GC proposal) check it.
# Tier 3 (FreeBASIC, GNU Awk, Cyber and Scopes precedent): the module (generated with -clinits) exports jr_runClinits, which
# node runs (run_clinits.mjs, the host imports): the static initializer of every class, a Java exception one leaves is
# reported and reset; a WebAssembly trap, a crash, a timeout or a missing "Wat static initializers run" line fails the module.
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
generated="$(java -Xmx2g "$generator" . jmodule.wat -clinits)" || { echo "$generated"; exit 1; }
echo "$generated" | head -300
# The classes the check has, so a dependency adder adds only classes no file defines
grep -h -o -E '^;; j(class|interface) [A-Za-z0-9_$]+' -r --include='*.wat' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"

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
    timeout 300 "$node" --max-old-space-size=3000 "$runner" "$(cygpath -m "$short_tree/jmodule.wasm")" > run_clinits.out 2>&1
    run_status=$?
    cat run_clinits.out
    if [ "$run_status" != "0" ]; then
        echo "Wat static initializer run failed: exit $run_status"
        errors=$((errors + 1))
    elif ! grep -q -E '^Wat static initializers run: [0-9]+ \([0-9]+ left an exception\)' run_clinits.out; then
        echo "Wat static initializer run failed: no count line"
        errors=$((errors + 1))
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
