;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass ItemIndexPaintable extends Object
(global $ItemIndexPaintable__sinit (mut i64) (i64.const 0))
(global $ItemIndexPaintable__sv_instance (mut i64) (i64.const 0))
(func $ItemIndexPaintable__sget_instance (result i64)
  (drop (call $ItemIndexPaintable__clinit))
  (return (global.get $ItemIndexPaintable__sv_instance))
  (i64.const 0)
)
(func $ItemIndexPaintable__sset_instance (param $v i64) (result i64)
  (drop (call $ItemIndexPaintable__clinit))
  (global.set $ItemIndexPaintable__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ItemIndexPaintable__clinit (result i64)
  (if (i64.ne (global.get $ItemIndexPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ItemIndexPaintable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ItemIndexPaintable__sv_instance (call $ItemIndexPaintable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemIndexPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemIndexPaintable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ItemIndexPaintable__initFields (local.get $this)))
  (i64.const 0)
)
(func $ItemIndexPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $ItemIndexPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ItemIndexPaintable) (global.get $jsize_ItemIndexPaintable)))
  (drop (call $ItemIndexPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ItemIndexPaintable__s_getInstance_0 (result i64)
  (drop (call $ItemIndexPaintable__clinit))
  (return (call $ItemIndexPaintable__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int (param $this i64) (param $p_graphics i64) (param $p_index i64) (param $p_item i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_graphics i64)
  (local $l_index i64)
  (local $l_item i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_index (local.get $p_index))
  (local.set $l_item (local.get $p_item))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

