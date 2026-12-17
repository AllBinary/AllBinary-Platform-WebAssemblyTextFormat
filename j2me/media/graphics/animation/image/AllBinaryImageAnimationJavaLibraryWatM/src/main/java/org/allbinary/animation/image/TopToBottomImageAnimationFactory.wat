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
;; jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
(global $TopToBottomImageAnimationFactory__sinit (mut i64) (i64.const 0))
(func $TopToBottomImageAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $TopToBottomImageAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TopToBottomImageAnimationFactory__sinit (i64.const 1))
  (drop (call $BaseImageAnimationFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopToBottomImageAnimationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopToBottomImageAnimationFactory__init_3 (param $this i64) (param $p_image i64) (param $p_sequenceArray i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_image i64)
  (local $l_sequenceArray i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_sequenceArray (local.get $p_sequenceArray))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $BaseImageAnimationFactory__init_7 (local.get $this) (local.get $l_image) (local.get $l_sequenceArray) (call $jm_getWidth_0 (local.get $l_image)) (call $jm_getHeight_0 (local.get $l_image)) (i64.const 0) (i64.const 0) (local.get $l_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TopToBottomImageAnimationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopToBottomImageAnimationFactory__new_3 (param $p_image i64) (param $p_sequenceArray i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $TopToBottomImageAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TopToBottomImageAnimationFactory) (global.get $jsize_TopToBottomImageAnimationFactory)))
  (drop (call $TopToBottomImageAnimationFactory__init_3 (local.get $this) (local.get $p_image) (local.get $p_sequenceArray) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TopToBottomImageAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local $l_scaledImage i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (local.set $l_scaledImage (call $jm_createImage_5__hUIIII__x0_int_int_int_int (call $TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil (local.get $this)) (call $jm_getImage_0 (local.get $this)) (call $jgetf_width (call $TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jgetf_height (call $TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jgetf_scaleWidth (call $TopToBottomImageAnimationFactory__uget_scaleProperties (local.get $this))) (call $jgetf_scaleHeight (call $TopToBottomImageAnimationFactory__uget_scaleProperties (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TopToBottomImageAnimation__new_3 (local.get $l_scaledImage) (call $jm_getSequenceArray_0 (local.get $this)) (call $jm_getOrCreateInstance_0 (call $TopToBottomImageAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

