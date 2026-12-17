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
;; jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
(global $LeftToRightImageAnimationFactory__sinit (mut i64) (i64.const 0))
(func $LeftToRightImageAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $LeftToRightImageAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LeftToRightImageAnimationFactory__sinit (i64.const 1))
  (drop (call $BaseImageAnimationFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftToRightImageAnimationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftToRightImageAnimationFactory__init_5 (param $this i64) (param $p_image i64) (param $p_sequenceArray i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_image i64)
  (local $l_sequenceArray i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_sequenceArray (local.get $p_sequenceArray))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $BaseImageAnimationFactory__init_7 (local.get $this) (local.get $l_image) (local.get $l_sequenceArray) (call $jm_getWidth_0 (local.get $l_image)) (call $jm_getHeight_0 (local.get $l_image)) (local.get $l_dx) (local.get $l_dy) (local.get $l_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LeftToRightImageAnimationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftToRightImageAnimationFactory__new_5 (param $p_image i64) (param $p_sequenceArray i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $LeftToRightImageAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LeftToRightImageAnimationFactory) (global.get $jsize_LeftToRightImageAnimationFactory)))
  (drop (call $LeftToRightImageAnimationFactory__init_5 (local.get $this) (local.get $p_image) (local.get $p_sequenceArray) (local.get $p_dx) (local.get $p_dy) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LeftToRightImageAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local $l_scaledImage i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (local.set $l_scaledImage (call $jm_createImage_5__hUIIII__x0_int_int_int_int (call $LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil (local.get $this)) (call $jm_getImage_0 (local.get $this)) (call $jgetf_width (call $LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jgetf_height (call $LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jgetf_scaleWidth (call $LeftToRightImageAnimationFactory__uget_scaleProperties (local.get $this))) (call $jgetf_scaleHeight (call $LeftToRightImageAnimationFactory__uget_scaleProperties (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jgetf_dx (call $LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ne (call $jgetf_dy (call $LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (i64.const 0))))))))
    (then
      (drop (call $jm_processAdjust_1__hO (call $LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil (local.get $this)) (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $AdjustedLeftToRightImageAnimation__new_5 (local.get $l_scaledImage) (call $jm_getSequenceArray_0 (local.get $this)) (call $jgetf_dx (call $LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jgetf_dy (call $LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jm_getOrCreateInstance_0 (call $LeftToRightImageAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
    )
    (else
      (return (call $LeftToRightImageAnimation__new_3 (local.get $l_scaledImage) (call $jm_getSequenceArray_0 (local.get $this)) (call $jm_getOrCreateInstance_0 (call $LeftToRightImageAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

