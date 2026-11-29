;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
(global $PickedUpLayerInterfaceFactoryBase__sinit (mut i64) (i64.const 0))
(global $PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE (mut i64) (i64.const 0))
(func $PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE (result i64)
  (drop (call $PickedUpLayerInterfaceFactoryBase__clinit))
  (return (global.get $PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE (param $v i64) (result i64)
  (drop (call $PickedUpLayerInterfaceFactoryBase__clinit))
  (global.set $PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactoryBase__clinit (result i64)
  (if (i64.ne (global.get $PickedUpLayerInterfaceFactoryBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PickedUpLayerInterfaceFactoryBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE (call $PickedUpLayerInterfaceFactoryBase__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactoryBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactoryBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PickedUpLayerInterfaceFactoryBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactoryBase__new_0 (result i64)
  (local $this i64)
  (drop (call $PickedUpLayerInterfaceFactoryBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_PickedUpLayerInterfaceFactoryBase) (global.get $jsize_PickedUpLayerInterfaceFactoryBase)))
  (drop (call $PickedUpLayerInterfaceFactoryBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

