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
;; jclass HealthBarFactory extends Object
(global $HealthBarFactory__sinit (mut i64) (i64.const 0))
(func $HealthBarFactory__clinit (result i64)
  (if (i64.ne (global.get $HealthBarFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealthBarFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HealthBarFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $HealthBarFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $HealthBarFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealthBarFactory) (global.get $jsize_HealthBarFactory)))
  (drop (call $HealthBarFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HealthBarFactory__m_getInstance_4__pOOII (param $this i64) (param $p_layerInterface i64) (param $p_healthInterface i64) (param $p_location i64) (param $p_direction i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_healthInterface i64)
  (local $l_location i64)
  (local $l_direction i64)
  (local $l_featuredAnimationInterfaceFactoryInterfaceFactory i64)
  (local $l_healthBarAnimationInterfaceFactory i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_healthInterface (local.get $p_healthInterface))
  (local.set $l_location (local.get $p_location))
  (local.set $l_direction (local.get $p_direction))
  (if (call $jt (call $jm_isAnyThreed_0 (call $OpenGLFeatureUtil__s_getInstance_0)))
    (then
      (local.set $l_featuredAnimationInterfaceFactoryInterfaceFactory (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_healthBarAnimationInterfaceFactory (call $jm_get_1__hS (local.get $l_featuredAnimationInterfaceFactoryInterfaceFactory) (call $Health__sget_NAME)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $HealthBar__new_4 (local.get $l_layerInterface) (local.get $l_healthInterface) (call $jm_getInstanceByLocation_2__hOI (local.get $l_healthBarAnimationInterfaceFactory) (local.get $l_layerInterface) (local.get $l_location)) (local.get $l_direction)))
    )
    (else
      (return (call $HealthBar__new_4 (local.get $l_layerInterface) (local.get $l_healthInterface) (call $HealthBarTwodAnimation__new_2 (local.get $l_layerInterface) (local.get $l_location)) (local.get $l_direction)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

