;; Generated Code Do Not Modify
;; jpackage javax.microedition.khronos.opengles
;; jinterface GL11Ext extends GL
(global $GL11Ext__sinit (mut i64) (i64.const 0))
(func $GL11Ext__clinit (result i64)
  (if (i64.ne (global.get $GL11Ext__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GL11Ext__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

