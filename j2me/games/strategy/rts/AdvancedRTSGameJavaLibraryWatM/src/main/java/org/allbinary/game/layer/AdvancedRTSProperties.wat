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
;; jpackage org.allbinary.game.layer
;; jclass AdvancedRTSProperties extends Object
;; jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
(global $AdvancedRTSProperties__sinit (mut i64) (i64.const 0))
(func $AdvancedRTSProperties__clinit (result i64)
  (if (i64.ne (global.get $AdvancedRTSProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvancedRTSProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSProperties__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSProperties__s_createPropertiesSimulated_0 (result i64)
  (drop (call $AdvancedRTSProperties__clinit))
  (return (call $AdvancedRTSProperties__new_4 (call $NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER) (call $AllBinaryNoVibration__sget_NO_VIBRATION) (i64.const 0) (call $WaypointBehaviorBase__new_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSProperties__s_createProperties_0 (result i64)
  (drop (call $AdvancedRTSProperties__clinit))
  (return (call $AdvancedRTSProperties__new_4 (call $ShakeAnimationListenerFactory__s_getInstance_0) (call $AllBinaryVibration__s_getInstance_0) (call $ji (i64.mul (call $jm_intValue_0 (call $jm_getValue_0 (call $jgetf_VIBRATION (call $GameConfigurationCentral__s_getInstance_0)))) (i64.const 100))) (call $WaypointBehaviorBase__new_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSProperties__init_4 (param $this i64) (param $p_shakeListener i64) (param $p_vibration i64) (param $p_duration i64) (param $p_waypointBehaviorBase i64) (result i64)
  (local $l_shakeListener i64)
  (local $l_vibration i64)
  (local $l_duration i64)
  (local $l_waypointBehaviorBase i64)
  (local.set $l_shakeListener (local.get $p_shakeListener))
  (local.set $l_vibration (local.get $p_vibration))
  (local.set $l_duration (local.get $p_duration))
  (local.set $l_waypointBehaviorBase (local.get $p_waypointBehaviorBase))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvancedRTSProperties__initFields (local.get $this)))
  (drop (call $AdvancedRTSProperties__uset_shakeListener (local.get $this) (local.get $l_shakeListener)))
  (drop (call $AdvancedRTSProperties__uset_vibration (local.get $this) (local.get $l_vibration)))
  (drop (call $AdvancedRTSProperties__uset_duration (local.get $this) (local.get $l_duration)))
  (drop (call $AdvancedRTSProperties__uset_waypointBehaviorBase (local.get $this) (local.get $l_waypointBehaviorBase)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSProperties__new_4 (param $p_shakeListener i64) (param $p_vibration i64) (param $p_duration i64) (param $p_waypointBehaviorBase i64) (result i64)
  (local $this i64)
  (drop (call $AdvancedRTSProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvancedRTSProperties) (global.get $jsize_AdvancedRTSProperties)))
  (drop (call $AdvancedRTSProperties__init_4 (local.get $this) (local.get $p_shakeListener) (local.get $p_vibration) (local.get $p_duration) (local.get $p_waypointBehaviorBase)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

