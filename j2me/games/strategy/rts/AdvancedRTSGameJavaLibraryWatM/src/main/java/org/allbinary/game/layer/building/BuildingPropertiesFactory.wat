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
;; jpackage org.allbinary.game.layer.building
;; jclass BuildingPropertiesFactory extends Object
;; jfield BuildingPropertiesFactory damageFloatersPaintableInterface
(global $BuildingPropertiesFactory__sinit (mut i64) (i64.const 0))
(global $BuildingPropertiesFactory__sv_instance (mut i64) (i64.const 0))
(func $BuildingPropertiesFactory__sget_instance (result i64)
  (drop (call $BuildingPropertiesFactory__clinit))
  (return (global.get $BuildingPropertiesFactory__sv_instance))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__sset_instance (param $v i64) (result i64)
  (drop (call $BuildingPropertiesFactory__clinit))
  (global.set $BuildingPropertiesFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__clinit (result i64)
  (if (i64.ne (global.get $BuildingPropertiesFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BuildingPropertiesFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BuildingPropertiesFactory__sv_instance (call $BuildingPropertiesFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__initFields (param $this i64) (result i64)
  (drop (call $BuildingPropertiesFactory__uset_damageFloatersPaintableInterface (local.get $this) (call $NullPaintable__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BuildingPropertiesFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BuildingPropertiesFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BuildingPropertiesFactory) (global.get $jsize_BuildingPropertiesFactory)))
  (drop (call $BuildingPropertiesFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__s_getInstance_0 (result i64)
  (drop (call $BuildingPropertiesFactory__clinit))
  (return (call $BuildingPropertiesFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer (param $this i64) (param $p_buildingLayer i64) (result i64)
  (local $l_buildingLayer i64)
  (local.set $l_buildingLayer (local.get $p_buildingLayer))
  (return (call $ji (i64.add (call $jidiv (i64.const 10000) (call $jm_getMaxLevel_0 (local.get $l_buildingLayer))) (call $jirem (i64.const 10000) (call $jm_getMaxLevel_0 (local.get $l_buildingLayer))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer (param $this i64) (param $p_buildingLayer i64) (result i64)
  (local $l_buildingLayer i64)
  (local $l_damageFloaters i64)
  (local.set $l_buildingLayer (local.get $p_buildingLayer))
  (local.set $l_damageFloaters (call $DamageFloaters__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_DAMAGE_FLOATERS (call $GameFeatureFactory__s_getInstance_0))))
    (then
      (local.set $l_damageFloaters (call $PtsDamageFloaters__new_1 (local.get $l_buildingLayer)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $BuildingPropertiesFactory__uset_damageFloatersPaintableInterface (local.get $this) (local.get $l_damageFloaters)))
    )
    (else
      (local.set $l_damageFloaters (call $DamageFloaters__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_damageFloaters))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer (param $this i64) (param $p_buildingLayer i64) (result i64)
  (local $l_buildingLayer i64)
  (local $l_healthBar i64)
  (local.set $l_buildingLayer (local.get $p_buildingLayer))
  (local.set $l_healthBar (call $NullPaintable__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_HEALTH_BARS (call $GameFeatureFactory__s_getInstance_0))))
    (then
      (local.set $l_healthBar (call $HealthBar__new_4 (local.get $l_buildingLayer) (call $jm_getHealthInterface_0 (local.get $l_buildingLayer)) (call $HealthBarTwodAnimation__new_2 (local.get $l_buildingLayer) (call $jgetf_BOTTOMLEFT (call $BasicHudFactory__s_getInstance_0))) (i64.const -1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_healthBar))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__m_getHashtable_0 (param $this i64) (result i64)
  (return (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer (param $this i64) (param $p_buildingLayer i64) (result i64)
  (local $l_buildingLayer i64)
  (local.set $l_buildingLayer (local.get $p_buildingLayer))
  (return (call $TrackingEvent__new_1 (local.get $l_buildingLayer)))
  (return (i64.const 0))
  (i64.const 0)
)

