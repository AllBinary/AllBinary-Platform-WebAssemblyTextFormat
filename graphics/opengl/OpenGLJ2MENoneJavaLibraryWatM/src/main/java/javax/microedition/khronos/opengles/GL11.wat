;; Generated Code Do Not Modify
;; jpackage javax.microedition.khronos.opengles
;; jinterface GL11 extends GL10
(global $GL11__sinit (mut i64) (i64.const 0))
(func $GL11__clinit (result i64)
  (if (i64.ne (global.get $GL11__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GL11__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

