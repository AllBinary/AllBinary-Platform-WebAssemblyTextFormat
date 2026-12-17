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
;; jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
;; jfield CountedPickedUpLayerInterfaceFactory id
(global $CountedPickedUpLayerInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY (mut i64) (i64.const 0))
(func $CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY (result i64)
  (drop (call $CountedPickedUpLayerInterfaceFactory__clinit))
  (return (global.get $CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY (param $v i64) (result i64)
  (drop (call $CountedPickedUpLayerInterfaceFactory__clinit))
  (global.set $CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $CountedPickedUpLayerInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CountedPickedUpLayerInterfaceFactory__sinit (i64.const 1))
  (drop (call $PickedUpLayerInterfaceFactory__clinit))
  (global.set $CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY (call $CountedPickedUpLayerInterfaceFactory__new_3 (call $jgetf_NONE (call $PickedUpLayerTypeFactory__s_getInstance_0)) (call $IconLayer__sget_NULL_ICON_LAYER) (call $jm_getInstance_1__hI (call $NullAnimationFactory__s_getFactoryInstance_0) (i64.const 0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactory__init_3 (param $this i64) (param $p_pickeUpLayerType i64) (param $p_iconLayer i64) (param $p_animationInterface i64) (result i64)
  (local $l_pickeUpLayerType i64)
  (local $l_iconLayer i64)
  (local $l_animationInterface i64)
  (local $l_list i64)
  (local.set $l_pickeUpLayerType (local.get $p_pickeUpLayerType))
  (local.set $l_iconLayer (local.get $p_iconLayer))
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (drop (call $PickedUpLayerInterfaceFactory__init_3 (local.get $this) (local.get $l_pickeUpLayerType) (local.get $l_iconLayer) (local.get $l_animationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CountedPickedUpLayerInterfaceFactory__initFields (local.get $this)))
  (local.set $l_list (call $jm_getList_0 (call $CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CountedPickedUpLayerInterfaceFactory__uset_id (local.get $this) (call $jm_size_0 (local.get $l_list))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hO (local.get $l_list) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactory__new_3 (param $p_pickeUpLayerType i64) (param $p_iconLayer i64) (param $p_animationInterface i64) (result i64)
  (local $this i64)
  (drop (call $CountedPickedUpLayerInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CountedPickedUpLayerInterfaceFactory) (global.get $jsize_CountedPickedUpLayerInterfaceFactory)))
  (drop (call $CountedPickedUpLayerInterfaceFactory__init_3 (local.get $this) (local.get $p_pickeUpLayerType) (local.get $p_iconLayer) (local.get $p_animationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int (param $this i64) (param $p_hashtable i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_hashtable i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (drop (call $jthrow (call $Exception__new_1 (call $jgetf_NOT_IMPLEMENTED (call $CommonStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactory__m_getTotal_0 (param $this i64) (result i64)
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactory__m_getId_0 (param $this i64) (result i64)
  (return (call $CountedPickedUpLayerInterfaceFactory__uget_id (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

