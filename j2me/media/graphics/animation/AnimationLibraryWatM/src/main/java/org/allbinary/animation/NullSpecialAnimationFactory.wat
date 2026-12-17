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
;; jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
(global $NullSpecialAnimationFactory__sinit (mut i64) (i64.const 0))
(global $NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY (mut i64) (i64.const 0))
(func $NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY (result i64)
  (drop (call $NullSpecialAnimationFactory__clinit))
  (return (global.get $NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY))
  (i64.const 0)
)
(func $NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY (param $v i64) (result i64)
  (drop (call $NullSpecialAnimationFactory__clinit))
  (global.set $NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullSpecialAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $NullSpecialAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullSpecialAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY (call $NullSpecialAnimationFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullSpecialAnimationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullSpecialAnimationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullSpecialAnimationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullSpecialAnimationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NullSpecialAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullSpecialAnimationFactory) (global.get $jsize_NullSpecialAnimationFactory)))
  (drop (call $NullSpecialAnimationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullSpecialAnimationFactory__s_getFactoryInstance_0 (result i64)
  (drop (call $NullSpecialAnimationFactory__clinit))
  (return (call $NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullSpecialAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $SpecialAnimation__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (return (call $SpecialAnimation__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

