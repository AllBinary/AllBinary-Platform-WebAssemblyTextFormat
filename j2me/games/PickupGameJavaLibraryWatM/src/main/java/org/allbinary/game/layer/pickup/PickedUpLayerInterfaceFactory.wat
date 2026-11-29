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
;; jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
;; jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
(global $PickedUpLayerInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $PickedUpLayerInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $PickedUpLayerInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PickedUpLayerInterfaceFactory__sinit (i64.const 1))
  (drop (call $PickedUpLayerInterfaceFactoryBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactory__init_3 (param $this i64) (param $p_pickeUpLayerType i64) (param $p_iconLayer i64) (param $p_animationInterface i64) (result i64)
  (local $l_pickeUpLayerType i64)
  (local $l_iconLayer i64)
  (local $l_animationInterface i64)
  (local.set $l_pickeUpLayerType (local.get $p_pickeUpLayerType))
  (local.set $l_iconLayer (local.get $p_iconLayer))
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (drop (call $PickedUpLayerInterfaceFactoryBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerInterfaceFactory__initFields (local.get $this)))
  (drop (call $PickedUpLayerInterfaceFactory__uset_pickedUpLayerType (local.get $this) (local.get $l_pickeUpLayerType)))
  (drop (call $PickedUpLayerInterfaceFactory__uset_animationInterface (local.get $this) (local.get $l_animationInterface)))
  (drop (call $PickedUpLayerInterfaceFactory__uset_iconLayer (local.get $this) (local.get $l_iconLayer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactory__new_3 (param $p_pickeUpLayerType i64) (param $p_iconLayer i64) (param $p_animationInterface i64) (result i64)
  (local $this i64)
  (drop (call $PickedUpLayerInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PickedUpLayerInterfaceFactory) (global.get $jsize_PickedUpLayerInterfaceFactory)))
  (drop (call $PickedUpLayerInterfaceFactory__init_3 (local.get $this) (local.get $p_pickeUpLayerType) (local.get $p_iconLayer) (local.get $p_animationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactory__m_getIconLayer_0 (param $this i64) (result i64)
  (return (call $PickedUpLayerInterfaceFactory__uget_iconLayer (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 (param $this i64) (result i64)
  (return (call $PickedUpLayerInterfaceFactory__uget_animationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 (param $this i64) (result i64)
  (return (call $PickedUpLayerInterfaceFactory__uget_pickedUpLayerType (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

