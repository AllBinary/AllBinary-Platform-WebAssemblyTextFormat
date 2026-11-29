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
;; jpackage org.allbinary.game.health
;; jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
(global $HealthBarAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $HealthBarAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $HealthBarAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealthBarAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimationInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthBarAnimationInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimationInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $HealthBarAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealthBarAnimationInterfaceFactory) (global.get $jsize_HealthBarAnimationInterfaceFactory)))
  (drop (call $HealthBarAnimationInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI (param $this i64) (param $p_layerInterface i64) (param $p_location i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_location i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_location (local.get $p_location))
  (return (call $HealthBarThreedAnimation__new_2 (local.get $l_layerInterface) (local.get $l_location)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimationInterfaceFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

