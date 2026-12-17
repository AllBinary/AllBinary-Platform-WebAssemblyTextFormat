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
;; jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
(global $SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $CompoundAnimationInterfaceFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 (param $this i64) (param $p_basicAnimationInterfaceFactoryInterfaceArray i64) (param $p_animationBehaviorFactory i64) (result i64)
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
  (drop (call $SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 (param $p_basicAnimationInterfaceFactoryInterfaceArray i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory) (global.get $jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory)))
  (drop (call $SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 (local.get $this) (local.get $p_basicAnimationInterfaceFactoryInterfaceArray) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI (param $this i64) (param $p_size i64) (result i64)
  (local $l_size i64)
  (local.set $l_size (local.get $p_size))
  (return (call $jr_newArray (local.get $l_size)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (param $this i64) (param $p_animationArray i64) (result i64)
  (local $l_animationArray i64)
  (local.set $l_animationArray (local.get $p_animationArray))
  (return (call $SimultaneousCompoundIndexedAnimation__new_2 (local.get $l_animationArray) (call $jm_getOrCreateInstance_0 (call $SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

