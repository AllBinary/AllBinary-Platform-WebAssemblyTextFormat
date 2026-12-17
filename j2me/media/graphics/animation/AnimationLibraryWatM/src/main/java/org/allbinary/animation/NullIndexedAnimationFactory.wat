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
;; jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
;; jfield NullIndexedAnimationFactory NULL_ANIMATION
(global $NullIndexedAnimationFactory__sinit (mut i64) (i64.const 0))
(global $NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY (mut i64) (i64.const 0))
(func $NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY (result i64)
  (drop (call $NullIndexedAnimationFactory__clinit))
  (return (global.get $NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY (param $v i64) (result i64)
  (drop (call $NullIndexedAnimationFactory__clinit))
  (global.set $NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY (mut i64) (i64.const 0))
(func $NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY (result i64)
  (drop (call $NullIndexedAnimationFactory__clinit))
  (return (global.get $NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY (param $v i64) (result i64)
  (drop (call $NullIndexedAnimationFactory__clinit))
  (global.set $NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $NullIndexedAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullIndexedAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY (call $jr_newArray (i64.const 0)))
  (global.set $NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY (call $NullIndexedAnimationFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $NullIndexedAnimationFactory__uset_NULL_ANIMATION (local.get $this) (call $NullIndexedAnimationInner__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullIndexedAnimationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NullIndexedAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullIndexedAnimationFactory) (global.get $jsize_NullIndexedAnimationFactory)))
  (drop (call $NullIndexedAnimationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__s_getFactoryInstance_0 (result i64)
  (drop (call $NullIndexedAnimationFactory__clinit))
  (return (call $NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $NullIndexedAnimationFactory__uget_NULL_ANIMATION (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (return (call $NullIndexedAnimationFactory__uget_NULL_ANIMATION (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

