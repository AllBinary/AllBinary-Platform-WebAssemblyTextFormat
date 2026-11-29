;; Generated Code Do Not Modify
;; jpackage org.osgi.framework
;; jinterface ServiceRegistration
;; jabstract ServiceRegistration getReference_0
(global $ServiceRegistration__sinit (mut i64) (i64.const 0))
(func $ServiceRegistration__clinit (result i64)
  (if (i64.ne (global.get $ServiceRegistration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ServiceRegistration__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

