;; Generated Code Do Not Modify
;; jpackage org.osgi.framework
;; jinterface ServiceReference extends Comparable
;; jabstract ServiceReference getProperty_1
;; jabstract ServiceReference getPropertyKeys_0
(global $ServiceReference__sinit (mut i64) (i64.const 0))
(func $ServiceReference__clinit (result i64)
  (if (i64.ne (global.get $ServiceReference__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ServiceReference__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

