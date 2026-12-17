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
;; jpackage org.allbinary.game.layer.pickup
;; jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
(global $PickupLayerCircularStaticPool__sinit (mut i64) (i64.const 0))
(global $PickupLayerCircularStaticPool__sv_SINGLETON (mut i64) (i64.const 0))
(func $PickupLayerCircularStaticPool__sget_SINGLETON (result i64)
  (drop (call $PickupLayerCircularStaticPool__clinit))
  (return (global.get $PickupLayerCircularStaticPool__sv_SINGLETON))
  (i64.const 0)
)
(func $PickupLayerCircularStaticPool__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $PickupLayerCircularStaticPool__clinit))
  (global.set $PickupLayerCircularStaticPool__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PickupLayerCircularStaticPool__clinit (result i64)
  (if (i64.ne (global.get $PickupLayerCircularStaticPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PickupLayerCircularStaticPool__sinit (i64.const 1))
  (drop (call $AllBinaryLayerCircularPool__clinit))
  (global.set $PickupLayerCircularStaticPool__sv_SINGLETON (call $PickupLayerCircularStaticPool__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickupLayerCircularStaticPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickupLayerCircularStaticPool__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryLayerCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickupLayerCircularStaticPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickupLayerCircularStaticPool__new_0 (result i64)
  (local $this i64)
  (drop (call $PickupLayerCircularStaticPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_PickupLayerCircularStaticPool) (global.get $jsize_PickupLayerCircularStaticPool)))
  (drop (call $PickupLayerCircularStaticPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PickupLayerCircularStaticPool__s_getInstance_0 (result i64)
  (drop (call $PickupLayerCircularStaticPool__clinit))
  (return (call $PickupLayerCircularStaticPool__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int (param $this i64) (param $p_pickedUpLayerInterfaceFactoryInterface i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_pickedUpLayerInterfaceFactoryInterface i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local $l_pickupLayer i64)
  (local.set $l_pickedUpLayerInterfaceFactoryInterface (local.get $p_pickedUpLayerInterfaceFactoryInterface))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (local.set $l_pickupLayer (call $jm_getNextInstance_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_initXYZ_3__hIII (local.get $l_pickupLayer) (local.get $l_x) (local.get $l_y) (local.get $l_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_init_2__hOU__xPickedUpLayerInterfaceFactoryInterface_0 (local.get $l_pickupLayer) (local.get $l_pickedUpLayerInterfaceFactoryInterface) (call $jm_getAnimationInterface_0 (local.get $l_pickedUpLayerInterfaceFactoryInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_pickupLayer))
  (return (i64.const 0))
  (i64.const 0)
)

