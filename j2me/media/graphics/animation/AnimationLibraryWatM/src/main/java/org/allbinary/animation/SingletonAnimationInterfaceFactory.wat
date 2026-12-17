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
;; jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
;; jfield SingletonAnimationInterfaceFactory animationInterface
(global $SingletonAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $SingletonAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $SingletonAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SingletonAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingletonAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingletonAnimationInterfaceFactory__init_1 (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SingletonAnimationInterfaceFactory__initFields (local.get $this)))
  (drop (call $SingletonAnimationInterfaceFactory__uset_animationInterface (local.get $this) (local.get $l_animationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingletonAnimationInterfaceFactory__new_1 (param $p_animationInterface i64) (result i64)
  (local $this i64)
  (drop (call $SingletonAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SingletonAnimationInterfaceFactory) (global.get $jsize_SingletonAnimationInterfaceFactory)))
  (drop (call $SingletonAnimationInterfaceFactory__init_1 (local.get $this) (local.get $p_animationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SingletonAnimationInterfaceFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $SingletonAnimationInterfaceFactory__uget_animationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (return (call $SingletonAnimationInterfaceFactory__uget_animationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

