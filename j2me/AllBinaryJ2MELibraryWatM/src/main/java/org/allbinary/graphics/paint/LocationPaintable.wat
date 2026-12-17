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
;; jclass LocationPaintable extends Object implements LocationPaintableInterface
(global $LocationPaintable__sinit (mut i64) (i64.const 0))
(global $LocationPaintable__sv_instance (mut i64) (i64.const 0))
(func $LocationPaintable__sget_instance (result i64)
  (drop (call $LocationPaintable__clinit))
  (return (global.get $LocationPaintable__sv_instance))
  (i64.const 0)
)
(func $LocationPaintable__sset_instance (param $v i64) (result i64)
  (drop (call $LocationPaintable__clinit))
  (global.set $LocationPaintable__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LocationPaintable__clinit (result i64)
  (if (i64.ne (global.get $LocationPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LocationPaintable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LocationPaintable__sv_instance (call $LocationPaintable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LocationPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LocationPaintable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LocationPaintable__initFields (local.get $this)))
  (i64.const 0)
)
(func $LocationPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $LocationPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_LocationPaintable) (global.get $jsize_LocationPaintable)))
  (drop (call $LocationPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LocationPaintable__s_getInstance_0 (result i64)
  (drop (call $LocationPaintable__clinit))
  (return (call $LocationPaintable__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (i64.const 0))
  (i64.const 0)
)

