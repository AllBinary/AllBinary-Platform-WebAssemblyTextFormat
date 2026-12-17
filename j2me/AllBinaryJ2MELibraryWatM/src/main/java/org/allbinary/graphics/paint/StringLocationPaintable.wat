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
;; jpackage org.allbinary.graphics.paint
;; jclass StringLocationPaintable extends LocationPaintable
;; jfield StringLocationPaintable value
(global $StringLocationPaintable__sinit (mut i64) (i64.const 0))
(func $StringLocationPaintable__clinit (result i64)
  (if (i64.ne (global.get $StringLocationPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StringLocationPaintable__sinit (i64.const 1))
  (drop (call $LocationPaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringLocationPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringLocationPaintable__init_1 (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $LocationPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StringLocationPaintable__initFields (local.get $this)))
  (drop (call $StringLocationPaintable__uset_value (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringLocationPaintable__new_1 (param $p_value i64) (result i64)
  (local $this i64)
  (drop (call $StringLocationPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_StringLocationPaintable) (global.get $jsize_StringLocationPaintable)))
  (drop (call $StringLocationPaintable__init_1 (local.get $this) (local.get $p_value)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $StringLocationPaintable__uget_value (local.get $this)) (local.get $l_x) (local.get $l_y) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

