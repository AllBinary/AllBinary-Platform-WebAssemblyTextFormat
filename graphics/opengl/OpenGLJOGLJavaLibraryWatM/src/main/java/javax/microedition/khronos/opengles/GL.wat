;; Generated Code Do Not Modify
;; jpackage javax.microedition.khronos.opengles
;; jinterface GL
(global $GL__sinit (mut i64) (i64.const 0))
(func $GL__clinit (result i64)
  (if (i64.ne (global.get $GL__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GL__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

