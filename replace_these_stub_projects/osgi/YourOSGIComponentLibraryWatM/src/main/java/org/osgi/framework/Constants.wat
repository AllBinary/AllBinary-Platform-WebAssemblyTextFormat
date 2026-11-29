;; Generated Code Do Not Modify
;; jpackage org.osgi.framework
;; jinterface Constants
(global $Constants__sinit (mut i64) (i64.const 0))
(global $Constants__sv_BUNDLE_SYMBOLICNAME (mut i64) (i64.const 0))
(func $Constants__sget_BUNDLE_SYMBOLICNAME (result i64)
  (drop (call $Constants__clinit))
  (return (global.get $Constants__sv_BUNDLE_SYMBOLICNAME))
  (i64.const 0)
)
(func $Constants__sset_BUNDLE_SYMBOLICNAME (param $v i64) (result i64)
  (drop (call $Constants__clinit))
  (global.set $Constants__sv_BUNDLE_SYMBOLICNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $Constants__clinit (result i64)
  (if (i64.ne (global.get $Constants__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Constants__sinit (i64.const 1))
  (global.set $Constants__sv_BUNDLE_SYMBOLICNAME (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

