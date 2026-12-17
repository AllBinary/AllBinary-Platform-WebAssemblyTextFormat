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
;; jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
;; jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
(global $MineCountedPickedUpLayerInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (mut i64) (i64.const 0))
(func $MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface (result i64)
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__clinit))
  (return (global.get $MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface))
  (i64.const 0)
)
(func $MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (param $v i64) (result i64)
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__clinit))
  (global.set $MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MineCountedPickedUpLayerInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $MineCountedPickedUpLayerInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MineCountedPickedUpLayerInterfaceFactory__sinit (i64.const 1))
  (drop (call $CountedPickedUpLayerInterfaceFactory__clinit))
  (global.set $MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (call $CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineCountedPickedUpLayerInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool (local.get $this) (call $MineLayerCircularStaticPool__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties (local.get $this) (call $WeaponProperties__new_5 (i64.const -1) (i64.const -1) (i64.const 0) (i64.const 8000) (call $jr_i16 (i64.const 10)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory (local.get $this) (call $SmallIntegerSingletonFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineCountedPickedUpLayerInterfaceFactory__s_init_0 (result i64)
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__clinit))
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (call $MineCountedPickedUpLayerInterfaceFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineCountedPickedUpLayerInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $CountedPickedUpLayerInterfaceFactory__init_3 (local.get $this) (call $jgetf_MINE (call $PickedUpLayerTypeFactory__s_getInstance_0)) (call $IconLayerFactory__s_getInstance_3__hUII__x0_int_int (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_DROP_ICON_RESOURCE (call $MineWeaponResources__s_getInstance_0))) (i64.const 0)) (i64.const 10) (i64.const 10)) (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_DROP_RESOURCE (call $MineWeaponResources__s_getInstance_0))) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineCountedPickedUpLayerInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MineCountedPickedUpLayerInterfaceFactory) (global.get $jsize_MineCountedPickedUpLayerInterfaceFactory)))
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__clinit))
  (return (call $MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 (param $this i64) (result i64)
  (return (i64.const 3))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int (param $this i64) (param $p_hashtable i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_hashtable i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local $l_sourceLayerInterface i64)
  (local $l_angle i64)
  (local $l_scoreableInterface i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (local.set $l_sourceLayerInterface (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $jm_getAt_1__hI (call $MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory (local.get $this)) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_angle (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $jm_getAt_1__hI (call $MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory (local.get $this)) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_scoreableInterface (local.get $l_sourceLayerInterface))
  (return (call $jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_0_ScoreableInterface (call $MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool (local.get $this)) (local.get $l_sourceLayerInterface) (local.get $l_x) (local.get $l_y) (local.get $l_z) (call $jm_intValue_0 (local.get $l_angle)) (i64.const 0) (call $MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties (local.get $this)) (local.get $l_scoreableInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

