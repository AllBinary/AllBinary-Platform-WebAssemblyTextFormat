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
;; jpackage org.allbinary.game.layer.weapon
;; jclass SimpleWeaponLayer extends WeaponLayer
(global $SimpleWeaponLayer__sinit (mut i64) (i64.const 0))
(func $SimpleWeaponLayer__clinit (result i64)
  (if (i64.ne (global.get $SimpleWeaponLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SimpleWeaponLayer__sinit (i64.const 1))
  (drop (call $WeaponLayer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponLayer__s_createDestroyed_0 (result i64)
  (drop (call $SimpleWeaponLayer__clinit))
  (return (call $jm_getInstanceAnimation_1__hU (call $jm_getProcedural_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_THIRD_EXPLOSION_RESOURCE (call $ExplosionResources__s_getInstance_0))) (call $jm_getInstance_1__hI (call $NullIndexedAnimationFactory__s_getFactoryInstance_0) (i64.const 0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponLayer__init_8 (param $this i64) (param $p_name i64) (param $p_remoteInfo i64) (param $p_multiPlayerType i64) (param $p_movement i64) (param $p_animationInterface i64) (param $p_destroyedAnimationInterface i64) (param $p_rectangle i64) (param $p_viewPosition i64) (result i64)
  (local $l_name i64)
  (local $l_remoteInfo i64)
  (local $l_multiPlayerType i64)
  (local $l_movement i64)
  (local $l_animationInterface i64)
  (local $l_destroyedAnimationInterface i64)
  (local $l_rectangle i64)
  (local $l_viewPosition i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_remoteInfo (local.get $p_remoteInfo))
  (local.set $l_multiPlayerType (local.get $p_multiPlayerType))
  (local.set $l_movement (local.get $p_movement))
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_destroyedAnimationInterface (local.get $p_destroyedAnimationInterface))
  (local.set $l_rectangle (local.get $p_rectangle))
  (local.set $l_viewPosition (local.get $p_viewPosition))
  (drop (call $WeaponLayer__init_8 (local.get $this) (local.get $l_name) (local.get $l_remoteInfo) (local.get $l_multiPlayerType) (local.get $l_movement) (local.get $l_animationInterface) (local.get $l_destroyedAnimationInterface) (local.get $l_rectangle) (local.get $l_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SimpleWeaponLayer__initFields (local.get $this)))
  (drop (call $jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior (local.get $this) (call $CollidableWeaponBehavior__new_1 (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleWeaponLayer__new_8 (param $p_name i64) (param $p_remoteInfo i64) (param $p_multiPlayerType i64) (param $p_movement i64) (param $p_animationInterface i64) (param $p_destroyedAnimationInterface i64) (param $p_rectangle i64) (param $p_viewPosition i64) (result i64)
  (local $this i64)
  (drop (call $SimpleWeaponLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_SimpleWeaponLayer) (global.get $jsize_SimpleWeaponLayer)))
  (drop (call $SimpleWeaponLayer__init_8 (local.get $this) (local.get $p_name) (local.get $p_remoteInfo) (local.get $p_multiPlayerType) (local.get $p_movement) (local.get $p_animationInterface) (local.get $p_destroyedAnimationInterface) (local.get $p_rectangle) (local.get $p_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

