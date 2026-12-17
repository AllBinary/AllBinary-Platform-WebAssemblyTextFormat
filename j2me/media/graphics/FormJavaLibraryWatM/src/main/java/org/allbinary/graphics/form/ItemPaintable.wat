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
;; jclass ItemPaintable extends Object
(global $ItemPaintable__sinit (mut i64) (i64.const 0))
(func $ItemPaintable__clinit (result i64)
  (if (i64.ne (global.get $ItemPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ItemPaintable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemPaintable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ItemPaintable__initFields (local.get $this)))
  (i64.const 0)
)
(func $ItemPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $ItemPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ItemPaintable) (global.get $jsize_ItemPaintable)))
  (drop (call $ItemPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int (param $this i64) (param $p_graphics i64) (param $p_currentIndex i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_currentIndex i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_currentIndex (local.get $p_currentIndex))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (i64.const 0))
  (i64.const 0)
)

