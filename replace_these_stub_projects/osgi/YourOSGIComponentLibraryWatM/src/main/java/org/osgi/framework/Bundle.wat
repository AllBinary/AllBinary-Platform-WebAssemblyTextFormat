;; Generated Code Do Not Modify
;; jpackage org.osgi.framework
;; jinterface Bundle
;; jabstract Bundle getSymbolicName_0
;; jabstract Bundle start_0
;; jabstract Bundle start_1
(global $Bundle__sinit (mut i64) (i64.const 0))
(func $Bundle__clinit (result i64)
  (if (i64.ne (global.get $Bundle__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Bundle__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

