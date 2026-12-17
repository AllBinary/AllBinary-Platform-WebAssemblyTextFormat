;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass LinePathAnimation extends Object
(global $LinePathAnimation__sinit (mut i64) (i64.const 0))
(global $LinePathAnimation__sv_instance (mut i64) (i64.const 0))
(func $LinePathAnimation__sget_instance (result i64)
  (drop (call $LinePathAnimation__clinit))
  (return (global.get $LinePathAnimation__sv_instance))
  (i64.const 0)
)
(func $LinePathAnimation__sset_instance (param $v i64) (result i64)
  (drop (call $LinePathAnimation__clinit))
  (global.set $LinePathAnimation__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LinePathAnimation__clinit (result i64)
  (if (i64.ne (global.get $LinePathAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LinePathAnimation__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LinePathAnimation__sv_instance (call $LinePathAnimation__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinePathAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinePathAnimation__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LinePathAnimation__initFields (local.get $this)))
  (i64.const 0)
)
(func $LinePathAnimation__new_0 (result i64)
  (local $this i64)
  (drop (call $LinePathAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_LinePathAnimation) (global.get $jsize_LinePathAnimation)))
  (drop (call $LinePathAnimation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LinePathAnimation__s_getInstance_0 (result i64)
  (drop (call $LinePathAnimation__clinit))
  (return (call $LinePathAnimation__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer (param $this i64) (param $p_graphics i64) (param $p_point i64) (param $p_nextPoint i64) (param $p_tiledLayer i64) (result i64)
  (local $l_graphics i64)
  (local $l_point i64)
  (local $l_nextPoint i64)
  (local $l_tiledLayer i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_point (local.get $p_point))
  (local.set $l_nextPoint (local.get $p_nextPoint))
  (local.set $l_tiledLayer (local.get $p_tiledLayer))
  (drop (call $jm_drawLine_4__hIIII (local.get $l_graphics) (call $jm_getX_0 (local.get $l_nextPoint)) (call $jm_getY_0 (local.get $l_nextPoint)) (call $jm_getX_0 (local.get $l_point)) (call $jm_getY_0 (local.get $l_point))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

