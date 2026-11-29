;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
;; jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
(global $LazyImageRotationAnimationFactory__sinit (mut i64) (i64.const 0))
(func $LazyImageRotationAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $LazyImageRotationAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LazyImageRotationAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyImageRotationAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $LazyImageRotationAnimationFactory__uset_scaleProperties (local.get $this) (call $ScaleProperties__sget_instance)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyImageRotationAnimationFactory__init_3 (param $this i64) (param $p_layoutIndex i64) (param $p_associatedLazyAnimationId i64) (param $p_animationInterfaceFactoryInterface i64) (result i64)
  (local $l_layoutIndex i64)
  (local $l_associatedLazyAnimationId i64)
  (local $l_animationInterfaceFactoryInterface i64)
  (local.set $l_layoutIndex (local.get $p_layoutIndex))
  (local.set $l_associatedLazyAnimationId (local.get $p_associatedLazyAnimationId))
  (local.set $l_animationInterfaceFactoryInterface (local.get $p_animationInterfaceFactoryInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LazyImageRotationAnimationFactory__initFields (local.get $this)))
  (drop (call $LazyImageRotationAnimationFactory__uset_layoutIndex (local.get $this) (local.get $l_layoutIndex)))
  (drop (call $LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface (local.get $this) (local.get $l_animationInterfaceFactoryInterface)))
  (drop (call $jsetf_hasAnyLazyAnimationFactories (call $ImageCacheFactory__s_getInstance_0) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $jgetf_animationBehaviorFactory (call $LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (local.get $this))) (call $AnimationBehaviorFactory__s_getInstance_0))))
    (then
      (drop (call $ForcedLogUtil__s_log_2__hSO (call $jr_str (jlit "Using default AnimationBehaviorFactory with IndexedAnimationFactory")) (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyImageRotationAnimationFactory__new_3 (param $p_layoutIndex i64) (param $p_associatedLazyAnimationId i64) (param $p_animationInterfaceFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $LazyImageRotationAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LazyImageRotationAnimationFactory) (global.get $jsize_LazyImageRotationAnimationFactory)))
  (drop (call $LazyImageRotationAnimationFactory__init_3 (local.get $this) (local.get $p_layoutIndex) (local.get $p_associatedLazyAnimationId) (local.get $p_animationInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LazyImageRotationAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (if (call $jt (call $jm_isReady_0 (call $jm_getImage_0 (call $LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (local.get $this)))))
    (then
      (drop (call $jm_setInitialScale_1__hO (call $LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (local.get $this)) (call $LazyImageRotationAnimationFactory__uget_scaleProperties (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jm_getInstance_1__hI (call $LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (local.get $this)) (local.get $l_instanceId)))
    )
    (else
      (return (call $LazyImageRotationAnimation__new_5 (call $LazyImageRotationAnimationFactory__uget_layoutIndex (local.get $this)) (local.get $l_instanceId) (call $LazyImageRotationAnimationFactory__uget_scaleProperties (local.get $this)) (call $LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (local.get $this)) (call $jm_getOrCreateInstance_0 (call $jgetf_animationBehaviorFactory (call $LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface (local.get $this))))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LazyImageRotationAnimationFactory__m_setInitialScale_1__pO (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (drop (call $LazyImageRotationAnimationFactory__uset_scaleProperties (local.get $this) (local.get $l_scaleProperties)))
  (return (i64.const 0))
  (i64.const 0)
)

