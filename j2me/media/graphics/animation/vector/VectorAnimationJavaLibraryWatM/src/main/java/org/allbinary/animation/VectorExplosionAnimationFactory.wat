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
;; jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
;; jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
(global $VectorExplosionAnimationFactory__sinit (mut i64) (i64.const 0))
(func $VectorExplosionAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $VectorExplosionAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VectorExplosionAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorExplosionAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $VectorExplosionAnimationFactory__uset_vectorExplosionGenerator (local.get $this) (call $VectorExplosionGenerator__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorExplosionAnimationFactory__uset_basicColor (local.get $this) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorExplosionAnimationFactory__init_2 (param $this i64) (param $p_basicColor i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_basicColor i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorExplosionAnimationFactory__initFields (local.get $this)))
  (drop (call $VectorExplosionAnimationFactory__uset_animationBehaviorFactory (local.get $this) (local.get $l_animationBehaviorFactory)))
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorExplosionAnimationFactory__new_2 (param $p_basicColor i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $VectorExplosionAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_VectorExplosionAnimationFactory) (global.get $jsize_VectorExplosionAnimationFactory)))
  (drop (call $VectorExplosionAnimationFactory__init_2 (local.get $this) (local.get $p_basicColor) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_vectorRotationAnimationInterface i64)
  (local $l_frame i64)
  (local $l_framePoints i64)
  (local $l_points i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_vectorRotationAnimationInterface (local.get $l_animationInterface))
  (local.set $l_frame (call $jm_getFrame_0 (local.get $l_vectorRotationAnimationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_framePoints (call $jm_getPoints_1__hI (local.get $l_vectorRotationAnimationInterface) (local.get $l_frame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_points (call $jm_getInstance_3__hAIU__xintAA_int_0 (call $VectorExplosionAnimationFactory__uget_vectorExplosionGenerator (local.get $this)) (local.get $l_framePoints) (i64.const 6) (call $jgetf_ROTATION (call $VectorExplosionAnimationFactory__uget_vectorExplosionGenerator (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $VectorRotationAnimation__new_3 (local.get $l_points) (call $jm_getBasicColorP_0 (local.get $this)) (call $jm_getOrCreateInstance_0 (call $VectorExplosionAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $VectorExplosionAnimationFactory__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorExplosionAnimationFactory__m_getBasicColorP_0 (param $this i64) (result i64)
  (return (call $VectorExplosionAnimationFactory__uget_basicColor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

