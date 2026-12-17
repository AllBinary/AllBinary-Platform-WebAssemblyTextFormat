;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer.unit
;; jclass DecalAnimationInterfaceFactory extends Object
(global $DecalAnimationInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $DecalAnimationInterfaceFactory__sv_instance (mut i64) (i64.const 0))
(func $DecalAnimationInterfaceFactory__sget_instance (result i64)
  (drop (call $DecalAnimationInterfaceFactory__clinit))
  (return (global.get $DecalAnimationInterfaceFactory__sv_instance))
  (i64.const 0)
)
(func $DecalAnimationInterfaceFactory__sset_instance (param $v i64) (result i64)
  (drop (call $DecalAnimationInterfaceFactory__clinit))
  (global.set $DecalAnimationInterfaceFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DecalAnimationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $DecalAnimationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DecalAnimationInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DecalAnimationInterfaceFactory__sv_instance (call $DecalAnimationInterfaceFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DecalAnimationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DecalAnimationInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DecalAnimationInterfaceFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $DecalAnimationInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $DecalAnimationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_DecalAnimationInterfaceFactory) (global.get $jsize_DecalAnimationInterfaceFactory)))
  (drop (call $DecalAnimationInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DecalAnimationInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $DecalAnimationInterfaceFactory__clinit))
  (return (call $DecalAnimationInterfaceFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor (param $this i64) (param $p_basicGameResources i64) (param $p_basicColor i64) (result i64)
  (local $l_basicGameResources i64)
  (local $l_basicColor i64)
  (local $l_animationInterfaceFactoryInterface i64)
  (local.set $l_basicGameResources (local.get $p_basicGameResources))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_animationInterfaceFactoryInterface (i64.const 0))
  (if (call $jt (call $jb (i64.eq (local.get $l_basicColor) (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0)))))
    (then
      (local.set $l_animationInterfaceFactoryInterface (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_RESOURCE (local.get $l_basicGameResources))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (local.set $l_animationInterfaceFactoryInterface (call $NullRotationAnimationFactory__s_getFactoryInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_animationInterfaceFactoryInterface))
  (return (i64.const 0))
  (i64.const 0)
)

