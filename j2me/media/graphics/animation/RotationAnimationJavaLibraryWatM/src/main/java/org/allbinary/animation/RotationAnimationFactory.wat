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
;; jpackage org.allbinary.animation
;; jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
;; jfield RotationAnimationFactory totalAngle angleIncrement
(global $RotationAnimationFactory__sinit (mut i64) (i64.const 0))
(func $RotationAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $RotationAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RotationAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RotationAnimationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RotationAnimationFactory__s_createFactory_0 (result i64)
  (local $l_totalAngle i64)
  (drop (call $RotationAnimationFactory__clinit))
  (local.set $l_totalAngle (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RotationAnimationFactory__new_2 (local.get $l_totalAngle) (call $jr_i16 (call $jidiv (local.get $l_totalAngle) (call $jm_getGameControlFidelity_0 (call $GameConfigurationCentral__s_getInstance_0))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RotationAnimationFactory__init_2 (param $this i64) (param $p_totalAngle i64) (param $p_angleIncrement i64) (result i64)
  (local $l_totalAngle i64)
  (local $l_angleIncrement i64)
  (local.set $l_totalAngle (local.get $p_totalAngle))
  (local.set $l_angleIncrement (local.get $p_angleIncrement))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RotationAnimationFactory__initFields (local.get $this)))
  (drop (call $RotationAnimationFactory__uset_totalAngle (local.get $this) (local.get $l_totalAngle)))
  (drop (call $RotationAnimationFactory__uset_angleIncrement (local.get $this) (local.get $l_angleIncrement)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RotationAnimationFactory__new_2 (param $p_totalAngle i64) (param $p_angleIncrement i64) (result i64)
  (local $this i64)
  (drop (call $RotationAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RotationAnimationFactory) (global.get $jsize_RotationAnimationFactory)))
  (drop (call $RotationAnimationFactory__init_2 (local.get $this) (local.get $p_totalAngle) (local.get $p_angleIncrement)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RotationAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $NullRotationAnimation__s_createTotalAngle_3__hUIU__x0_short_0 (call $AngleInfo__s_getInstance_1__hI (call $RotationAnimationFactory__uget_angleIncrement (local.get $this))) (call $RotationAnimationFactory__uget_totalAngle (local.get $this)) (call $AnimationBehavior__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (return (call $NullRotationAnimation__s_createTotalAngle_3__hUIU__x0_short_0 (call $AngleInfo__s_getInstance_1__hI (call $RotationAnimationFactory__uget_angleIncrement (local.get $this))) (call $RotationAnimationFactory__uget_totalAngle (local.get $this)) (call $AnimationBehavior__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

