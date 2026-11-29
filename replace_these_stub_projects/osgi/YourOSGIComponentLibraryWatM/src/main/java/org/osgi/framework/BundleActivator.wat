;; Generated Code Do Not Modify
;; jpackage org.osgi.framework
;; jinterface BundleActivator
(global $BundleActivator__sinit (mut i64) (i64.const 0))
(func $BundleActivator__clinit (result i64)
  (if (i64.ne (global.get $BundleActivator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BundleActivator__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

