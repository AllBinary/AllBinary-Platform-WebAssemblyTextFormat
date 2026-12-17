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
;; jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
;; jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
(global $VectorToImageArrayRotationAnimationFactory__sinit (mut i64) (i64.const 0))
(func $VectorToImageArrayRotationAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $VectorToImageArrayRotationAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VectorToImageArrayRotationAnimationFactory__sinit (i64.const 1))
  (drop (call $BaseImageAnimationFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorToImageArrayRotationAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $VectorToImageArrayRotationAnimationFactory__uset_imageArray (local.get $this) (call $NullImage__sget_NULL_IMAGE_ARRAY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorToImageArrayRotationAnimationFactory__init_3 (param $this i64) (param $p_vectorInfo i64) (param $p_basicColor i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_vectorInfo i64)
  (local $l_basicColor i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_vectorInfo (local.get $p_vectorInfo))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $BaseImageAnimationFactory__init_7 (local.get $this) (call $jm_getInstanceTranslate_3__hIIU__xint_int_0 (call $AnimationFrameToImageUtil__s_getInstance_0) (call $jm_getWidth_0 (local.get $l_vectorInfo)) (call $jm_getHeight_0 (local.get $l_vectorInfo)) (call $VectorAnimation__s_createVectorAnimation_3__hUOU__x0_BasicColor_0 (call $jm_getPoints_0 (local.get $l_vectorInfo)) (local.get $l_basicColor) (call $jm_getOrCreateInstance_0 (local.get $l_animationBehaviorFactory)))) (call $PrimitiveIntUtil__s_getArrayInstance_0) (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 0) (local.get $l_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorToImageArrayRotationAnimationFactory__initFields (local.get $this)))
  (drop (call $jm_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorToImageArrayRotationAnimationFactory__new_3 (param $p_vectorInfo i64) (param $p_basicColor i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $VectorToImageArrayRotationAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_VectorToImageArrayRotationAnimationFactory) (global.get $jsize_VectorToImageArrayRotationAnimationFactory)))
  (drop (call $VectorToImageArrayRotationAnimationFactory__init_3 (local.get $this) (local.get $p_vectorInfo) (local.get $p_basicColor) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VectorToImageArrayRotationAnimationFactory__m_init_0 (param $this i64) (result i64)
  (local $l_angleFactory i64)
  (local.set $l_angleFactory (call $AngleFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorToImageArrayRotationAnimationFactory__uset_angleIncrement (local.get $this) (call $jidiv (call $jgetf_TOTAL_ANGLE (local.get $l_angleFactory)) (call $jm_getGameControlFidelity_0 (call $GameConfigurationCentral__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorToImageArrayRotationAnimationFactory__uset_imageArray (local.get $this) (call $jm_generate_3__hUII__x0_int_int (call $ImageToRotationImageArrayUtil__s_getInstance_0) (call $jm_getImage_0 (local.get $this)) (call $jm_getAngleIncrement_0 (local.get $this)) (call $jgetf_TOTAL_ANGLE (local.get $l_angleFactory)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jgetf_dx (call $VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ne (call $jgetf_dy (call $VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (i64.const 0))))))))
    (then
      (return (call $AdjustedImageArrayRotationAnimation__new_6 (call $VectorToImageArrayRotationAnimationFactory__uget_imageArray (local.get $this)) (call $AngleInfo__s_getInstance_1__hI (call $jr_i16 (call $jm_getAngleIncrement_0 (local.get $this)))) (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)) (call $jgetf_dx (call $VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jgetf_dy (call $VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jm_getOrCreateInstance_0 (call $VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
    )
    (else
      (return (call $AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU__x0_0_int_0 (call $VectorToImageArrayRotationAnimationFactory__uget_imageArray (local.get $this)) (call $AngleInfo__s_getInstance_1__hI (call $jr_i16 (call $VectorToImageArrayRotationAnimationFactory__uget_angleIncrement (local.get $this)))) (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)) (call $jm_getOrCreateInstance_0 (call $VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 (param $this i64) (result i64)
  (return (call $VectorToImageArrayRotationAnimationFactory__uget_angleIncrement (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

