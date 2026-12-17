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
;; jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
;; jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
(global $IndependentVectorExplosionRotationAnimationFactory__sinit (mut i64) (i64.const 0))
(func $IndependentVectorExplosionRotationAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $IndependentVectorExplosionRotationAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IndependentVectorExplosionRotationAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndependentVectorExplosionRotationAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $IndependentVectorExplosionRotationAnimationFactory__uset_framePoints (local.get $this) (call $jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator (local.get $this) (call $VectorExplosionGenerator__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndependentVectorExplosionRotationAnimationFactory__init_3 (param $this i64) (param $p_vectorInfo i64) (param $p_basicColor i64) (param $p_vectorAnimationFactoryInterface i64) (result i64)
  (local $l_vectorInfo i64)
  (local $l_basicColor i64)
  (local $l_vectorAnimationFactoryInterface i64)
  (local.set $l_vectorInfo (local.get $p_vectorInfo))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_vectorAnimationFactoryInterface (local.get $p_vectorAnimationFactoryInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IndependentVectorExplosionRotationAnimationFactory__initFields (local.get $this)))
  (drop (call $IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo (local.get $this) (local.get $l_vectorInfo)))
  (drop (call $IndependentVectorExplosionRotationAnimationFactory__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (drop (call $IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface (local.get $this) (local.get $l_vectorAnimationFactoryInterface)))
  (drop (call $jm_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndependentVectorExplosionRotationAnimationFactory__new_3 (param $p_vectorInfo i64) (param $p_basicColor i64) (param $p_vectorAnimationFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $IndependentVectorExplosionRotationAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_IndependentVectorExplosionRotationAnimationFactory) (global.get $jsize_IndependentVectorExplosionRotationAnimationFactory)))
  (drop (call $IndependentVectorExplosionRotationAnimationFactory__init_3 (local.get $this) (local.get $p_vectorInfo) (local.get $p_basicColor) (local.get $p_vectorAnimationFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IndependentVectorExplosionRotationAnimationFactory__m_init_0 (param $this i64) (result i64)
  (drop (call $IndependentVectorExplosionRotationAnimationFactory__uset_framePoints (local.get $this) (call $jm_getInstance_1__hO (call $VectorRotationGenerator__s_getInstance_0) (call $IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_frame i64)
  (local $l_rotationAnimationInterface i64)
  (local $l_points i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_frame (i64.const 0))
  (if (call $jt (call $jb (i64.ne (local.get $l_animationInterface) (i64.const 0))))
    (then
      (local.set $l_rotationAnimationInterface (local.get $l_animationInterface))
      (local.set $l_frame (call $jm_getFrame_0 (local.get $l_rotationAnimationInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_points (call $jm_getInstance_3__hAIU__x0_int_0 (call $IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator (local.get $this)) (call $jr_aget (call $IndependentVectorExplosionRotationAnimationFactory__uget_framePoints (local.get $this)) (local.get $l_frame)) (i64.const 6) (call $jgetf_ROTATION (call $IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getInstance_2__hAO__xintAAA_0 (call $IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface (local.get $this)) (local.get $l_points) (call $IndependentVectorExplosionRotationAnimationFactory__uget_basicColor (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

