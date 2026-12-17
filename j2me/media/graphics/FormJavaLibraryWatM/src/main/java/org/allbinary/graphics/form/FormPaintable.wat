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
;; jpackage org.allbinary.graphics.form
;; jclass FormPaintable extends Paintable
;; jfield FormPaintable form
(global $FormPaintable__sinit (mut i64) (i64.const 0))
(func $FormPaintable__clinit (result i64)
  (if (i64.ne (global.get $FormPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FormPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormPaintable__init_1 (param $this i64) (param $p_form i64) (result i64)
  (local $l_form i64)
  (local.set $l_form (local.get $p_form))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormPaintable__initFields (local.get $this)))
  (drop (call $FormPaintable__uset_form (local.get $this) (local.get $l_form)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormPaintable__new_1 (param $p_form i64) (result i64)
  (local $this i64)
  (drop (call $FormPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_FormPaintable) (global.get $jsize_FormPaintable)))
  (drop (call $FormPaintable__init_1 (local.get $this) (local.get $p_form)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FormPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paint_1__hO__xGraphics (call $FormPaintable__uget_form (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormPaintable__m_getForm_0 (param $this i64) (result i64)
  (return (call $FormPaintable__uget_form (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

