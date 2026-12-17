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
;; jclass LinePathRelativeAnimation extends LinePathAnimation
(global $LinePathRelativeAnimation__sinit (mut i64) (i64.const 0))
(global $LinePathRelativeAnimation__sv_instanceC (mut i64) (i64.const 0))
(func $LinePathRelativeAnimation__sget_instanceC (result i64)
  (drop (call $LinePathRelativeAnimation__clinit))
  (return (global.get $LinePathRelativeAnimation__sv_instanceC))
  (i64.const 0)
)
(func $LinePathRelativeAnimation__sset_instanceC (param $v i64) (result i64)
  (drop (call $LinePathRelativeAnimation__clinit))
  (global.set $LinePathRelativeAnimation__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LinePathRelativeAnimation__clinit (result i64)
  (if (i64.ne (global.get $LinePathRelativeAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LinePathRelativeAnimation__sinit (i64.const 1))
  (drop (call $LinePathAnimation__clinit))
  (global.set $LinePathRelativeAnimation__sv_instanceC (call $LinePathRelativeAnimation__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinePathRelativeAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinePathRelativeAnimation__init_0 (param $this i64) (result i64)
  (drop (call $LinePathAnimation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LinePathRelativeAnimation__initFields (local.get $this)))
  (i64.const 0)
)
(func $LinePathRelativeAnimation__new_0 (result i64)
  (local $this i64)
  (drop (call $LinePathRelativeAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_LinePathRelativeAnimation) (global.get $jsize_LinePathRelativeAnimation)))
  (drop (call $LinePathRelativeAnimation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LinePathRelativeAnimation__s_getInstance_0 (result i64)
  (drop (call $LinePathRelativeAnimation__clinit))
  (return (call $LinePathRelativeAnimation__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer (param $this i64) (param $p_graphics i64) (param $p_point i64) (param $p_nextPoint i64) (param $p_tiledLayer i64) (result i64)
  (local $l_graphics i64)
  (local $l_point i64)
  (local $l_nextPoint i64)
  (local $l_tiledLayer i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_point (local.get $p_point))
  (local.set $l_nextPoint (local.get $p_nextPoint))
  (local.set $l_tiledLayer (local.get $p_tiledLayer))
  (drop (call $jm_drawLine_4__hIIII (local.get $l_graphics) (call $ji (i64.sub (call $jm_getX_0 (local.get $l_nextPoint)) (call $jm_getXP_0 (local.get $l_tiledLayer)))) (call $ji (i64.sub (call $jm_getY_0 (local.get $l_nextPoint)) (call $jm_getYP_0 (local.get $l_tiledLayer)))) (call $ji (i64.sub (call $jm_getX_0 (local.get $l_point)) (call $jm_getXP_0 (local.get $l_tiledLayer)))) (call $ji (i64.sub (call $jm_getY_0 (local.get $l_point)) (call $jm_getYP_0 (local.get $l_tiledLayer))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

