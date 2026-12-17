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
;; jpackage org.allbinary.game.ag.life
;; jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
;; jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
(global $HealthIncludingLifeBar__sinit (mut i64) (i64.const 0))
(func $HealthIncludingLifeBar__clinit (result i64)
  (if (i64.ne (global.get $HealthIncludingLifeBar__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealthIncludingLifeBar__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthIncludingLifeBar__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII (param $p_layerInterface i64) (param $p_life i64) (param $p_healthInterface i64) (param $p_location i64) (param $p_direction i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_life i64)
  (local $l_healthInterface i64)
  (local $l_location i64)
  (local $l_direction i64)
  (drop (call $HealthIncludingLifeBar__clinit))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_life (local.get $p_life))
  (local.set $l_healthInterface (local.get $p_healthInterface))
  (local.set $l_location (local.get $p_location))
  (local.set $l_direction (local.get $p_direction))
  (return (call $HealthIncludingLifeBar__new_5 (local.get $l_layerInterface) (local.get $l_life) (local.get $l_healthInterface) (call $HealthBarTwodAnimation__new_2 (local.get $l_layerInterface) (local.get $l_location)) (local.get $l_direction)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthIncludingLifeBar__init_5 (param $this i64) (param $p_layerInterface i64) (param $p_life i64) (param $p_healthInterface i64) (param $p_animationInterface i64) (param $p_direction i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_life i64)
  (local $l_healthInterface i64)
  (local $l_animationInterface i64)
  (local $l_direction i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_life (local.get $p_life))
  (local.set $l_healthInterface (local.get $p_healthInterface))
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_direction (local.get $p_direction))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthIncludingLifeBar__initFields (local.get $this)))
  (drop (call $HealthIncludingLifeBar__uset_allbinaryLayer (local.get $this) (local.get $l_layerInterface)))
  (drop (call $HealthIncludingLifeBar__uset_animationInterface (local.get $this) (local.get $l_animationInterface)))
  (drop (call $HealthIncludingLifeBar__uset_life (local.get $this) (local.get $l_life)))
  (drop (call $HealthIncludingLifeBar__uset_healthInterface (local.get $this) (local.get $l_healthInterface)))
  (drop (call $jm_addListener_1__hO (call $HealthIncludingLifeBar__uget_healthInterface (local.get $this)) (local.get $this)))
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
(func $HealthIncludingLifeBar__new_5 (param $p_layerInterface i64) (param $p_life i64) (param $p_healthInterface i64) (param $p_animationInterface i64) (param $p_direction i64) (result i64)
  (local $this i64)
  (drop (call $HealthIncludingLifeBar__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealthIncludingLifeBar) (global.get $jsize_HealthIncludingLifeBar)))
  (drop (call $HealthIncludingLifeBar__init_5 (local.get $this) (local.get $p_layerInterface) (local.get $p_life) (local.get $p_healthInterface) (local.get $p_animationInterface) (local.get $p_direction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HealthIncludingLifeBar__m_onHealthChange_0 (param $this i64) (result i64)
  (drop (call $jm_onHealthChange_1__hI (call $HealthIncludingLifeBar__uget_animationInterface (local.get $this)) (call $jidiv (call $ji (i64.mul (call $ji (i64.add (call $jm_getHealth_0 (call $HealthIncludingLifeBar__uget_healthInterface (local.get $this))) (call $ji (i64.mul (call $jm_getMaxHealth_0 (call $HealthIncludingLifeBar__uget_healthInterface (local.get $this))) (call $jm_get_0 (call $HealthIncludingLifeBar__uget_life (local.get $this))))))) (call $jm_getWidth_0 (call $HealthIncludingLifeBar__uget_allbinaryLayer (local.get $this))))) (call $ji (i64.add (call $jm_getMaxHealth_0 (call $HealthIncludingLifeBar__uget_healthInterface (local.get $this))) (call $ji (i64.mul (call $jm_getMaxHealth_0 (call $HealthIncludingLifeBar__uget_healthInterface (local.get $this))) (call $jm_getStartLives_0 (call $HealthIncludingLifeBar__uget_life (local.get $this))))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthIncludingLifeBar__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (call $HealthIncludingLifeBar__uget_animationInterface (local.get $this)) (local.get $l_graphics) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (call $HealthIncludingLifeBar__uget_animationInterface (local.get $this)) (local.get $l_graphics) (i64.const 0) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

