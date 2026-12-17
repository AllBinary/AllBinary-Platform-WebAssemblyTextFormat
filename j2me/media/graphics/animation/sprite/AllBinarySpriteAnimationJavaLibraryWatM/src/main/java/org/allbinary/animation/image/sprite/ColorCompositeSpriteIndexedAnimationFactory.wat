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
;; jpackage org.allbinary.animation.image.sprite
;; jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
;; jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
(global $ColorCompositeSpriteIndexedAnimationFactory__sinit (mut i64) (i64.const 0))
(func $ColorCompositeSpriteIndexedAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $ColorCompositeSpriteIndexedAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorCompositeSpriteIndexedAnimationFactory__sinit (i64.const 1))
  (drop (call $BaseImageAnimationFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCompositeSpriteIndexedAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil (local.get $this) (call $AnimationFactorySpriteScaleUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCompositeSpriteIndexedAnimationFactory__init_5 (param $this i64) (param $p_image i64) (param $p_basicColorArray i64) (param $p_width i64) (param $p_height i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_image i64)
  (local $l_basicColorArray i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_basicColorArray (local.get $p_basicColorArray))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $BaseImageAnimationFactory__init_7 (local.get $this) (local.get $l_image) (call $PrimitiveIntUtil__s_getArrayInstance_0) (local.get $l_width) (local.get $l_height) (i64.const 0) (i64.const 0) (local.get $l_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorCompositeSpriteIndexedAnimationFactory__initFields (local.get $this)))
  (drop (call $ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray (local.get $this) (local.get $l_basicColorArray)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCompositeSpriteIndexedAnimationFactory__new_5 (param $p_image i64) (param $p_basicColorArray i64) (param $p_width i64) (param $p_height i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $ColorCompositeSpriteIndexedAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorCompositeSpriteIndexedAnimationFactory) (global.get $jsize_ColorCompositeSpriteIndexedAnimationFactory)))
  (drop (call $ColorCompositeSpriteIndexedAnimationFactory__init_5 (local.get $this) (local.get $p_image) (local.get $p_basicColorArray) (local.get $p_width) (local.get $p_height) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local $l_sprite i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (local.set $l_sprite (call $jm_createImage_5__hUIIII__x0_int_int_int_int (call $ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil (local.get $this)) (call $jm_getImage_0 (local.get $this)) (call $jgetf_width (call $ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jgetf_height (call $ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (local.get $this))) (call $jgetf_scaleWidth (call $ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties (local.get $this))) (call $jgetf_scaleHeight (call $ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SpriteIndexedAnimation__new_4 (local.get $l_sprite) (call $jm_getImage_0 (local.get $this)) (call $ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray (local.get $this)) (call $jm_getOrCreateInstance_0 (call $ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (return (call $jm_getInstance_1__hI (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)

