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
;; jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
;; jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
(global $NullRotationAnimationFactory__sinit (mut i64) (i64.const 0))
(global $NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY (mut i64) (i64.const 0))
(func $NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY (result i64)
  (drop (call $NullRotationAnimationFactory__clinit))
  (return (global.get $NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY))
  (i64.const 0)
)
(func $NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY (param $v i64) (result i64)
  (drop (call $NullRotationAnimationFactory__clinit))
  (global.set $NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullRotationAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $NullRotationAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullRotationAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY (call $NullRotationAnimationFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRotationAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullRotationAnimationFactory__uset_NULL_ANIMATION (local.get $this) (call $NullRotationAnimation2__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRotationAnimationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullRotationAnimationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRotationAnimationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NullRotationAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullRotationAnimationFactory) (global.get $jsize_NullRotationAnimationFactory)))
  (drop (call $NullRotationAnimationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullRotationAnimationFactory__s_getFactoryInstance_0 (result i64)
  (drop (call $NullRotationAnimationFactory__clinit))
  (return (call $NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRotationAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $NullRotationAnimationFactory__uget_NULL_ANIMATION (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (return (call $NullRotationAnimationFactory__uget_NULL_ANIMATION (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

