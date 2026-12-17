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
;; jpackage org.allbinary.animation.compound
;; jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
(global $SimultaneousCompoundRotationAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $SimultaneousCompoundRotationAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $SimultaneousCompoundRotationAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SimultaneousCompoundRotationAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $CompoundAnimationInterfaceFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimultaneousCompoundRotationAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 (param $this i64) (param $p_basicAnimationInterfaceFactoryInterfaceArray i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_basicAnimationInterfaceFactoryInterfaceArray i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_basicAnimationInterfaceFactoryInterfaceArray (local.get $p_basicAnimationInterfaceFactoryInterfaceArray))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $CompoundAnimationInterfaceFactory__init_2 (local.get $this) (local.get $l_basicAnimationInterfaceFactoryInterfaceArray) (local.get $l_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SimultaneousCompoundRotationAnimationInterfaceFactory__initFields (local.get $this)))
  (if (call $jt (call $jb (i64.eq (local.get $l_animationBehaviorFactory) (call $AnimationBehaviorFactory__s_getInstance_0))))
    (then
      (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $jr_str (jlit "Using default AnimationBehaviorFactory with IndexedAnimationFactory")) (local.get $this)))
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
(func $SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 (param $p_basicAnimationInterfaceFactoryInterfaceArray i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $SimultaneousCompoundRotationAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SimultaneousCompoundRotationAnimationInterfaceFactory) (global.get $jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)))
  (drop (call $SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 (local.get $this) (local.get $p_basicAnimationInterfaceFactoryInterfaceArray) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI (param $this i64) (param $p_size i64) (result i64)
  (local $l_size i64)
  (local.set $l_size (local.get $p_size))
  (return (call $jr_newArray (local.get $l_size)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (param $this i64) (param $p_animationInterfaceArray i64) (result i64)
  (local $l_animationInterfaceArray i64)
  (local.set $l_animationInterfaceArray (local.get $p_animationInterfaceArray))
  (return (call $SimultaneousCompoundRotationAnimation__new_2 (local.get $l_animationInterfaceArray) (call $jm_getOrCreateInstance_0 (call $SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

