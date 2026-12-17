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
;; jpackage org.allbinary.game.ag.layer.weapon.mine
;; jclass MineLayer extends SimpleWeaponLayer
;; jfield MineLayer viewPositionEventHandler
(global $MineLayer__sinit (mut i64) (i64.const 0))
(global $MineLayer__sv_NAME (mut i64) (i64.const 0))
(func $MineLayer__sget_NAME (result i64)
  (drop (call $MineLayer__clinit))
  (return (global.get $MineLayer__sv_NAME))
  (i64.const 0)
)
(func $MineLayer__sset_NAME (param $v i64) (result i64)
  (drop (call $MineLayer__clinit))
  (global.set $MineLayer__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MineLayer__clinit (result i64)
  (if (i64.ne (global.get $MineLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MineLayer__sinit (i64.const 1))
  (drop (call $SimpleWeaponLayer__clinit))
  (global.set $MineLayer__sv_NAME (call $jr_str (jlit "MineLayer")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineLayer__initFields (param $this i64) (result i64)
  (drop (call $MineLayer__uset_viewPositionEventHandler (local.get $this) (call $ViewPositionEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineLayer__init_1 (param $this i64) (param $p_viewPosition i64) (result i64)
  (local $l_viewPosition i64)
  (local.set $l_viewPosition (local.get $p_viewPosition))
  (drop (call $SimpleWeaponLayer__init_8 (local.get $this) (call $MineLayer__sget_NAME) (call $RemoteInfo__sget_REMOTE_INFO) (i64.const -1) (call $jm_getMovmentInstance_0 (call $NoMovementFactory__s_getInstance_0)) (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_RESOURCE (call $MineWeaponResources__s_getInstance_0))) (i64.const 0)) (call $SimpleWeaponLayer__s_createDestroyed_0) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (i64.const 10) (i64.const 10)) (local.get $l_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MineLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineLayer__new_1 (param $p_viewPosition i64) (result i64)
  (local $this i64)
  (drop (call $MineLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_MineLayer) (global.get $jsize_MineLayer)))
  (drop (call $MineLayer__init_1 (local.get $this) (local.get $p_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MineLayer__m_initXYZ_3__pIII (param $this i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (drop (call $jm_setPosition_3__hIII (local.get $this) (call $ji (i64.add (local.get $l_x) (i64.const 5))) (call $ji (i64.add (local.get $l_y) (i64.const 5))) (local.get $l_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListener_1__hO__xAllBinaryLayer (call $MineLayer__uget_viewPositionEventHandler (local.get $this)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (call $SecondaryPlayerQueueFactory__s_getInstance_0) (call $DropWeaponSound__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineLayer__m_damage_2__pII (param $this i64) (param $p_damage i64) (param $p_damageType i64) (result i64)
  (local $l_damage i64)
  (local $l_damageType i64)
  (local.set $l_damage (local.get $p_damage))
  (local.set $l_damageType (local.get $p_damageType))
  (drop (call $MineLayer__uset_totalDamage (local.get $this) (call $ji (i64.add (call $jm_getInitDamage_0 (local.get $this)) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineLayer__m_getDamage_1__pI (param $this i64) (param $p_damageType i64) (result i64)
  (local $l_damageType i64)
  (local.set $l_damageType (local.get $p_damageType))
  (drop (call $SimpleWeaponLayer__m_getDamage_1__hI (local.get $this) (local.get $l_damageType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getInitDamage_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineLayer__m_setDestroyed_1__pZ (param $this i64) (param $p_destroyed i64) (result i64)
  (local $l_destroyed i64)
  (local.set $l_destroyed (local.get $p_destroyed))
  (drop (call $SimpleWeaponLayer__m_setDestroyed_1__hZ (local.get $this) (local.get $l_destroyed)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isDestroyed_0 (local.get $this)))
    (then
      (drop (call $jm_removeListener_1__hO (call $MineLayer__uget_viewPositionEventHandler (local.get $this)) (local.get $this)))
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

