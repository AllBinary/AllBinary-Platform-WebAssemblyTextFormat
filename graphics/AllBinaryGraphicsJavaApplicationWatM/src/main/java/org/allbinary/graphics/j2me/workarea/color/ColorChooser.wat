;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2011 AllBinary
;;  * 
;;  * By agreeing to this license you and any business entity you represent are
;;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;;  * 
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;;  * 
;;  * Created By: Travis Berthelot
;;  *  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.graphics.j2me.workarea.color
;; jclass ColorChooser extends JPanel
;; jfield ColorChooser jColorChooser1
(global $ColorChooser__sinit (mut i64) (i64.const 0))
(func $ColorChooser__clinit (result i64)
  (if (i64.ne (global.get $ColorChooser__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorChooser__sinit (i64.const 1))
  (drop (call $JPanel__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChooser__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChooser__init_0 (param $this i64) (result i64)
  (drop (call $JPanel__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorChooser__initFields (local.get $this)))
  (drop (call $jm_initComponents_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChooser__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorChooser__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorChooser) (global.get $jsize_ColorChooser)))
  (drop (call $ColorChooser__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorChooser__m_initComponents_0 (param $this i64) (result i64)
  (drop (call $ColorChooser__uset_jColorChooser1 (local.get $this) (call $JColorChooser__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorChooser__u_setLayout_1__hO (local.get $this) (call $BorderLayout__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorChooser__u_add_2__hOU (local.get $this) (call $ColorChooser__uget_jColorChooser1 (local.get $this)) (call $BorderLayout__sget_CENTER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

