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
;; jpackage org.allbinary.animation.image
;; jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
;; jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
(global $AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit (mut i64) (i64.const 0))
(func $AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image (local.get $this) (call $NullImage__sget_NULL_IMAGE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 (param $this i64) (param $p_image i64) (param $p_width i64) (param $p_height i64) (param $p_angleIncrement i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_image i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_angleIncrement i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_angleIncrement (local.get $p_angleIncrement))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields (local.get $this)))
  (drop (call $jm_setImage_1__hO (local.get $this) (local.get $l_image)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement (local.get $this) (local.get $l_angleIncrement)))
  (drop (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory (local.get $this) (local.get $l_animationBehaviorFactory)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 (param $p_image i64) (param $p_width i64) (param $p_height i64) (param $p_angleIncrement i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory) (global.get $jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)))
  (drop (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 (local.get $this) (local.get $p_image) (local.get $p_width) (local.get $p_height) (local.get $p_angleIncrement) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local $l_image i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (local.set $l_image (call $jm_createImage_1__hO (call $ImageCopyUtil__s_getInstance_0) (call $jm_getImage_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryFlickerAndroidImageRotationAnimation__new_5 (call $jm_getImage_0 (local.get $this)) (local.get $l_image) (call $AngleInfo__s_getInstance_1__hI (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement (local.get $this))) (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)) (call $jm_getOrCreateInstance_0 (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 (param $this i64) (result i64)
  (return (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO (param $this i64) (param $p_image i64) (result i64)
  (local $l_image i64)
  (local.set $l_image (local.get $p_image))
  (drop (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image (local.get $this) (local.get $l_image)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 (param $this i64) (result i64)
  (return (call $AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

