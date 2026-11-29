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
;; jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
;; jfield ImageRotationAnimationFactory angleIncrement
(global $ImageRotationAnimationFactory__sinit (mut i64) (i64.const 0))
(func $ImageRotationAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $ImageRotationAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageRotationAnimationFactory__sinit (i64.const 1))
  (drop (call $BaseImageAnimationFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageRotationAnimationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageRotationAnimationFactory__init_7 (param $this i64) (param $p_image i64) (param $p_width i64) (param $p_height i64) (param $p_dx i64) (param $p_dy i64) (param $p_angleIncrement i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_image i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local $l_angleIncrement i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (local.set $l_angleIncrement (local.get $p_angleIncrement))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $BaseImageAnimationFactory__init_7 (local.get $this) (local.get $l_image) (call $PrimitiveIntUtil__s_getArrayInstance_0) (local.get $l_width) (local.get $l_height) (i64.const 0) (i64.const 0) (local.get $l_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageRotationAnimationFactory__initFields (local.get $this)))
  (drop (call $ImageRotationAnimationFactory__uset_angleIncrement (local.get $this) (local.get $l_angleIncrement)))
  (drop (call $jsetf_dx (call $ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this)) (local.get $l_dx)))
  (drop (call $jsetf_dy (call $ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this)) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageRotationAnimationFactory__new_7 (param $p_image i64) (param $p_width i64) (param $p_height i64) (param $p_dx i64) (param $p_dy i64) (param $p_angleIncrement i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $ImageRotationAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageRotationAnimationFactory) (global.get $jsize_ImageRotationAnimationFactory)))
  (drop (call $ImageRotationAnimationFactory__init_7 (local.get $this) (local.get $p_image) (local.get $p_width) (local.get $p_height) (local.get $p_dx) (local.get $p_dy) (local.get $p_angleIncrement) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageRotationAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jgetf_dx (call $ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ne (call $jgetf_dy (call $ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (i64.const 0))))))))
    (then
      (drop (call $jm_processAdjust_1__hO (call $ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (local.get $this)) (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $AdjustedImageBaseRotationAnimation__new_6 (call $jm_getImage_0 (local.get $this)) (call $AngleInfo__s_getInstance_1__hI (call $ImageRotationAnimationFactory__uget_angleIncrement (local.get $this))) (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)) (call $jgetf_dx (call $ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jgetf_dy (call $ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jm_getOrCreateInstance_0 (call $ImageRotationAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
    )
    (else
      (return (call $ImageBaseRotationAnimation__new_4 (call $jm_getImage_0 (local.get $this)) (call $AngleInfo__s_getInstance_1__hI (call $ImageRotationAnimationFactory__uget_angleIncrement (local.get $this))) (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)) (call $jm_getOrCreateInstance_0 (call $ImageRotationAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageRotationAnimationFactory__m_getAngleIncrementP_0 (param $this i64) (result i64)
  (return (call $ImageRotationAnimationFactory__uget_angleIncrement (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

