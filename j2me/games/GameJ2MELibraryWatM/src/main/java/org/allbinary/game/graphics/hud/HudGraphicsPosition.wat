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
;; jpackage org.allbinary.game.graphics.hud
;; jclass HudGraphicsPosition extends Object
;; jfield HudGraphicsPosition anchor point
(global $HudGraphicsPosition__sinit (mut i64) (i64.const 0))
(global $HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION (mut i64) (i64.const 0))
(func $HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION (result i64)
  (drop (call $HudGraphicsPosition__clinit))
  (return (global.get $HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION))
  (i64.const 0)
)
(func $HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION (param $v i64) (result i64)
  (drop (call $HudGraphicsPosition__clinit))
  (global.set $HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HudGraphicsPosition__clinit (result i64)
  (if (i64.ne (global.get $HudGraphicsPosition__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HudGraphicsPosition__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION (call $HudGraphicsPosition__new_2 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (i64.const 9)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudGraphicsPosition__initFields (param $this i64) (result i64)
  (drop (call $HudGraphicsPosition__uset_point (local.get $this) (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudGraphicsPosition__init_2 (param $this i64) (param $p_point i64) (param $p_anchor i64) (result i64)
  (local $l_point i64)
  (local $l_anchor i64)
  (local.set $l_point (local.get $p_point))
  (local.set $l_anchor (local.get $p_anchor))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudGraphicsPosition__initFields (local.get $this)))
  (drop (call $jm_setAnchor_1__hI (local.get $this) (local.get $l_anchor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setPoint_1__hO__xGPoint (local.get $this) (local.get $l_point)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudGraphicsPosition__new_2 (param $p_point i64) (param $p_anchor i64) (result i64)
  (local $this i64)
  (drop (call $HudGraphicsPosition__clinit))
  (local.set $this (call $jnew (global.get $jcid_HudGraphicsPosition) (global.get $jsize_HudGraphicsPosition)))
  (drop (call $HudGraphicsPosition__init_2 (local.get $this) (local.get $p_point) (local.get $p_anchor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HudGraphicsPosition__m_getAnchor_0 (param $this i64) (result i64)
  (return (call $HudGraphicsPosition__uget_anchor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudGraphicsPosition__m_setAnchor_1__pI (param $this i64) (param $p_anchor i64) (result i64)
  (local $l_anchor i64)
  (local.set $l_anchor (local.get $p_anchor))
  (drop (call $HudGraphicsPosition__uset_anchor (local.get $this) (local.get $l_anchor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudGraphicsPosition__m_getPoint_0 (param $this i64) (result i64)
  (return (call $HudGraphicsPosition__uget_point (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudGraphicsPosition__m_setPoint_1__pO__xGPoint (param $this i64) (param $p_point i64) (result i64)
  (local $l_point i64)
  (local.set $l_point (local.get $p_point))
  (drop (call $HudGraphicsPosition__uset_point (local.get $this) (local.get $l_point)))
  (return (i64.const 0))
  (i64.const 0)
)

