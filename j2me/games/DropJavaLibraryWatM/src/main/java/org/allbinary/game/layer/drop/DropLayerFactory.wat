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
;; jpackage org.allbinary.game.layer.drop
;; jclass DropLayerFactory extends Object
;; jfield DropLayerFactory list basicArrayListUtil
(global $DropLayerFactory__sinit (mut i64) (i64.const 0))
(global $DropLayerFactory__sv_DROP_LAYER_FACTORY (mut i64) (i64.const 0))
(func $DropLayerFactory__sget_DROP_LAYER_FACTORY (result i64)
  (drop (call $DropLayerFactory__clinit))
  (return (global.get $DropLayerFactory__sv_DROP_LAYER_FACTORY))
  (i64.const 0)
)
(func $DropLayerFactory__sset_DROP_LAYER_FACTORY (param $v i64) (result i64)
  (drop (call $DropLayerFactory__clinit))
  (global.set $DropLayerFactory__sv_DROP_LAYER_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DropLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $DropLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DropLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DropLayerFactory__sv_DROP_LAYER_FACTORY (call $DropLayerFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerFactory__initFields (param $this i64) (result i64)
  (drop (call $DropLayerFactory__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DropLayerFactory__uset_basicArrayListUtil (local.get $this) (call $BasicArrayListUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DropLayerFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $DropLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_DropLayerFactory) (global.get $jsize_DropLayerFactory)))
  (drop (call $DropLayerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DropLayerFactory__m_clear_0 (param $this i64) (result i64)
  (drop (call $jm_clear_0 (call $DropLayerFactory__uget_list (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerFactory__s_getInstance_0 (result i64)
  (drop (call $DropLayerFactory__clinit))
  (return (call $DropLayerFactory__sget_DROP_LAYER_FACTORY))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerFactory__m_getSize_0 (param $this i64) (result i64)
  (return (call $jm_size_0 (call $DropLayerFactory__uget_list (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerFactory__m_getRandomInstance_0 (param $this i64) (result i64)
  (return (call $jm_getRandom_1__hO (call $DropLayerFactory__uget_basicArrayListUtil (local.get $this)) (call $DropLayerFactory__uget_list (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface (param $this i64) (param $p_layerInterfaceFactoryInterface i64) (result i64)
  (local $l_layerInterfaceFactoryInterface i64)
  (local.set $l_layerInterfaceFactoryInterface (local.get $p_layerInterfaceFactoryInterface))
  (drop (call $jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface (call $DropLayerFactory__uget_list (local.get $this)) (local.get $l_layerInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerFactory__m_getList_0 (param $this i64) (result i64)
  (return (call $DropLayerFactory__uget_list (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

