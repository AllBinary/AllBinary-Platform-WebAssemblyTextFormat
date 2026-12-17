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
;; jpackage org.allbinary.game.health
;; jclass HealthBar extends Paintable implements HealthListenerInterface
;; jfield HealthBar animationInterface healthInterface allbinaryLayer
(global $HealthBar__sinit (mut i64) (i64.const 0))
(func $HealthBar__clinit (result i64)
  (if (i64.ne (global.get $HealthBar__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealthBar__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBar__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBar__init_4 (param $this i64) (param $p_layerInterface i64) (param $p_healthInterface i64) (param $p_animationInterface i64) (param $p_direction i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_healthInterface i64)
  (local $l_animationInterface i64)
  (local $l_direction i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_healthInterface (local.get $p_healthInterface))
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_direction (local.get $p_direction))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthBar__initFields (local.get $this)))
  (drop (call $HealthBar__uset_allbinaryLayer (local.get $this) (local.get $l_layerInterface)))
  (drop (call $HealthBar__uset_animationInterface (local.get $this) (local.get $l_animationInterface)))
  (drop (call $HealthBar__uset_healthInterface (local.get $this) (local.get $l_healthInterface)))
  (drop (call $jm_addListener_1__hO (call $HealthBar__uget_healthInterface (local.get $this)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_onHealthChange_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBar__new_4 (param $p_layerInterface i64) (param $p_healthInterface i64) (param $p_animationInterface i64) (param $p_direction i64) (result i64)
  (local $this i64)
  (drop (call $HealthBar__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealthBar) (global.get $jsize_HealthBar)))
  (drop (call $HealthBar__init_4 (local.get $this) (local.get $p_layerInterface) (local.get $p_healthInterface) (local.get $p_animationInterface) (local.get $p_direction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HealthBar__m_onHealthChange_0 (param $this i64) (result i64)
  (drop (call $jm_onHealthChange_1__hI (call $HealthBar__uget_animationInterface (local.get $this)) (call $jidiv (call $ji (i64.mul (call $jm_getHealth_0 (call $HealthBar__uget_healthInterface (local.get $this))) (call $jm_getWidth_0 (call $HealthBar__uget_allbinaryLayer (local.get $this))))) (call $jm_getMaxHealth_0 (call $HealthBar__uget_healthInterface (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBar__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (call $HealthBar__uget_animationInterface (local.get $this)) (local.get $l_graphics) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBar__m_paintThreed_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (call $HealthBar__uget_animationInterface (local.get $this)) (local.get $l_graphics) (i64.const 0) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

