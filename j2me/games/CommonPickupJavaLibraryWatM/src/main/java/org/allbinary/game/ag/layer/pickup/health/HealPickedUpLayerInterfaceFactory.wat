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
;; jpackage org.allbinary.game.ag.layer.pickup.health
;; jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
;; jfield HealPickedUpLayerInterfaceFactory pool
(global $HealPickedUpLayerInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (mut i64) (i64.const 0))
(func $HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface (result i64)
  (drop (call $HealPickedUpLayerInterfaceFactory__clinit))
  (return (global.get $HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface))
  (i64.const 0)
)
(func $HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (param $v i64) (result i64)
  (drop (call $HealPickedUpLayerInterfaceFactory__clinit))
  (global.set $HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HealPickedUpLayerInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $HealPickedUpLayerInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealPickedUpLayerInterfaceFactory__sinit (i64.const 1))
  (drop (call $PickedUpLayerInterfaceFactory__clinit))
  (global.set $HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (call $CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealPickedUpLayerInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $HealPickedUpLayerInterfaceFactory__uset_pool (local.get $this) (call $HealLayerCircularStaticPool__new_2 (call $HealLayerFactory__new_0) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealPickedUpLayerInterfaceFactory__s_init_0 (result i64)
  (drop (call $HealPickedUpLayerInterfaceFactory__clinit))
  (drop (call $HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (call $HealPickedUpLayerInterfaceFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealPickedUpLayerInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $PickedUpLayerInterfaceFactory__init_3 (local.get $this) (call $jgetf_HEAL (call $PickedUpLayerTypeFactory__s_getInstance_0)) (call $IconLayerFactory__s_getInstance_3__hUII__x0_int_int (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_RESOURCE (call $HealthResources__s_getInstance_0))) (i64.const 0)) (i64.const 10) (i64.const 10)) (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_RESOURCE (call $HealthResources__s_getInstance_0))) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealPickedUpLayerInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealPickedUpLayerInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $HealPickedUpLayerInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealPickedUpLayerInterfaceFactory) (global.get $jsize_HealPickedUpLayerInterfaceFactory)))
  (drop (call $HealPickedUpLayerInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HealPickedUpLayerInterfaceFactory__m_getTotal_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealPickedUpLayerInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $HealPickedUpLayerInterfaceFactory__clinit))
  (return (call $HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer (param $this i64) (param $p_sourceLayerInterface i64) (result i64)
  (local $l_sourceLayerInterface i64)
  (local.set $l_sourceLayerInterface (local.get $p_sourceLayerInterface))
  (drop (call $jm_visit_1__hO__xAllBinaryLayer (call $HealPickedUpLayerInterfaceFactory__uget_pool (local.get $this)) (local.get $l_sourceLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

