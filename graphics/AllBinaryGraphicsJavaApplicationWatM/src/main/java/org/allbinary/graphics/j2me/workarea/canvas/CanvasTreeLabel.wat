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
;; jpackage org.allbinary.graphics.j2me.workarea.canvas
;; jclass CanvasTreeLabel extends Object
;; jfield CanvasTreeLabel label
(global $CanvasTreeLabel__sinit (mut i64) (i64.const 0))
(func $CanvasTreeLabel__clinit (result i64)
  (if (i64.ne (global.get $CanvasTreeLabel__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CanvasTreeLabel__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasTreeLabel__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasTreeLabel__init_1 (param $this i64) (param $p_str i64) (result i64)
  (local $l_str i64)
  (local.set $l_str (local.get $p_str))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasTreeLabel__initFields (local.get $this)))
  (drop (call $CanvasTreeLabel__uset_label (local.get $this) (local.get $l_str)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasTreeLabel__new_1 (param $p_str i64) (result i64)
  (local $this i64)
  (drop (call $CanvasTreeLabel__clinit))
  (local.set $this (call $jnew (global.get $jcid_CanvasTreeLabel) (global.get $jsize_CanvasTreeLabel)))
  (drop (call $CanvasTreeLabel__init_1 (local.get $this) (local.get $p_str)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CanvasTreeLabel__m_toString_0 (param $this i64) (result i64)
  (return (call $CanvasTreeLabel__uget_label (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

