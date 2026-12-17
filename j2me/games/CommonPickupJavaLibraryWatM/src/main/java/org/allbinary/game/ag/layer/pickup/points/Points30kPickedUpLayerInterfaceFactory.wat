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
;; jpackage org.allbinary.game.ag.layer.pickup.points
;; jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
;; jfield Points30kPickedUpLayerInterfaceFactory pool
(global $Points30kPickedUpLayerInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (mut i64) (i64.const 0))
(func $Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface (result i64)
  (drop (call $Points30kPickedUpLayerInterfaceFactory__clinit))
  (return (global.get $Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface))
  (i64.const 0)
)
(func $Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (param $v i64) (result i64)
  (drop (call $Points30kPickedUpLayerInterfaceFactory__clinit))
  (global.set $Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $Points30kPickedUpLayerInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $Points30kPickedUpLayerInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Points30kPickedUpLayerInterfaceFactory__sinit (i64.const 1))
  (drop (call $PickedUpLayerInterfaceFactory__clinit))
  (global.set $Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (call $CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points30kPickedUpLayerInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $Points30kPickedUpLayerInterfaceFactory__uset_pool (local.get $this) (call $PointsLayerCircularStaticPool__new_2 (call $PointsLayerFactory__new_1 (call $ji (i64.mul (call $jm_getCompetitionValue_0 (call $GameConfigurationUtil__s_getInstance_0)) (i64.const 30000)))) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points30kPickedUpLayerInterfaceFactory__s_init_0 (result i64)
  (drop (call $Points30kPickedUpLayerInterfaceFactory__clinit))
  (drop (call $Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (call $Points30kPickedUpLayerInterfaceFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points30kPickedUpLayerInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $PickedUpLayerInterfaceFactory__init_3 (local.get $this) (call $jgetf_POINTS (call $PickedUpLayerTypeFactory__s_getInstance_0)) (call $IconLayerFactory__s_getInstance_3__hUII__x0_int_int (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_RESOURCE_3 (call $PointsResources__s_getInstance_0))) (i64.const 0)) (i64.const 10) (i64.const 10)) (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_RESOURCE_3 (call $PointsResources__s_getInstance_0))) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Points30kPickedUpLayerInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points30kPickedUpLayerInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $Points30kPickedUpLayerInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_Points30kPickedUpLayerInterfaceFactory) (global.get $jsize_Points30kPickedUpLayerInterfaceFactory)))
  (drop (call $Points30kPickedUpLayerInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Points30kPickedUpLayerInterfaceFactory__m_getTotal_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points30kPickedUpLayerInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $Points30kPickedUpLayerInterfaceFactory__clinit))
  (return (call $Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer (param $this i64) (param $p_sourceLayerInterface i64) (result i64)
  (local $l_sourceLayerInterface i64)
  (local.set $l_sourceLayerInterface (local.get $p_sourceLayerInterface))
  (drop (call $jm_visit_1__hO__xAllBinaryLayer (call $Points30kPickedUpLayerInterfaceFactory__uget_pool (local.get $this)) (local.get $l_sourceLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

