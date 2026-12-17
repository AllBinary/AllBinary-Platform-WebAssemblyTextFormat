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
;; jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
;; jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
(global $VectorAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $VectorAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $VectorAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VectorAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $VectorAnimationInterfaceFactory__uset_basicColor (local.get $this) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorAnimationInterfaceFactory__init_3 (param $this i64) (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_animationBehaviorFactory i64) (result i64)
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
  (drop (call $VectorAnimationInterfaceFactory__initFields (local.get $this)))
  (drop (call $VectorAnimationInterfaceFactory__uset_currentPoints (local.get $this) (local.get $l_currentPoints)))
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorAnimationInterfaceFactory__uset_animationBehaviorFactory (local.get $this) (local.get $l_animationBehaviorFactory)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorAnimationInterfaceFactory__new_3 (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $VectorAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_VectorAnimationInterfaceFactory) (global.get $jsize_VectorAnimationInterfaceFactory)))
  (drop (call $VectorAnimationInterfaceFactory__init_3 (local.get $this) (local.get $p_currentPoints) (local.get $p_basicColor) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VectorAnimationInterfaceFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $VectorAnimation__new_3 (call $VectorAnimationInterfaceFactory__uget_currentPoints (local.get $this)) (call $jm_getBasicColorP_0 (local.get $this)) (call $jm_getOrCreateInstance_0 (call $VectorAnimationInterfaceFactory__uget_animationBehaviorFactory (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $VectorAnimationInterfaceFactory__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorAnimationInterfaceFactory__m_getBasicColorP_0 (param $this i64) (result i64)
  (return (call $VectorAnimationInterfaceFactory__uget_basicColor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

