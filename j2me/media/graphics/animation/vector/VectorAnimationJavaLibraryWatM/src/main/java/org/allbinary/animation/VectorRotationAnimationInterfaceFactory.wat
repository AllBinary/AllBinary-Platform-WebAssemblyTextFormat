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
;; jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
;; jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
(global $VectorRotationAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $VectorRotationAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $VectorRotationAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VectorRotationAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $VectorRotationAnimationInterfaceFactory__uset_currentPoints (local.get $this) (call $jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorRotationAnimationInterfaceFactory__uset_basicColor (local.get $this) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimationInterfaceFactory__init_3 (param $this i64) (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_currentPoints i64)
  (local $l_basicColor i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_currentPoints (local.get $p_currentPoints))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorRotationAnimationInterfaceFactory__initFields (local.get $this)))
  (drop (call $VectorRotationAnimationInterfaceFactory__uset_currentPoints (local.get $this) (local.get $l_currentPoints)))
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory (local.get $this) (local.get $l_animationBehaviorFactory)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimationInterfaceFactory__new_3 (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $VectorRotationAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_VectorRotationAnimationInterfaceFactory) (global.get $jsize_VectorRotationAnimationInterfaceFactory)))
  (drop (call $VectorRotationAnimationInterfaceFactory__init_3 (local.get $this) (local.get $p_currentPoints) (local.get $p_basicColor) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $VectorRotationAnimation__new_3 (call $VectorRotationAnimationInterfaceFactory__uget_currentPoints (local.get $this)) (call $jm_getBasicColorP_0 (local.get $this)) (call $jm_getOrCreateInstance_0 (call $VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $VectorRotationAnimationInterfaceFactory__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 (param $this i64) (result i64)
  (return (call $VectorRotationAnimationInterfaceFactory__uget_basicColor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

