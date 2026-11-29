;; Generated Code Do Not Modify
;; jpackage org.osgi.framework
;; jinterface ServiceFactory
(global $ServiceFactory__sinit (mut i64) (i64.const 0))
(func $ServiceFactory__clinit (result i64)
  (if (i64.ne (global.get $ServiceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ServiceFactory__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

