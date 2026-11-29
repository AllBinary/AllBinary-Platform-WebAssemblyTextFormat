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
;; jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
;; jfield CountedPickedUpLayerInterfaceFactoryPool list
(global $CountedPickedUpLayerInterfaceFactoryPool__sinit (mut i64) (i64.const 0))
(global $CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON (mut i64) (i64.const 0))
(func $CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON (result i64)
  (drop (call $CountedPickedUpLayerInterfaceFactoryPool__clinit))
  (return (global.get $CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $CountedPickedUpLayerInterfaceFactoryPool__clinit))
  (global.set $CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactoryPool__clinit (result i64)
  (if (i64.ne (global.get $CountedPickedUpLayerInterfaceFactoryPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CountedPickedUpLayerInterfaceFactoryPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON (call $CountedPickedUpLayerInterfaceFactoryPool__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactoryPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactoryPool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CountedPickedUpLayerInterfaceFactoryPool__initFields (local.get $this)))
  (drop (call $CountedPickedUpLayerInterfaceFactoryPool__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactoryPool__new_0 (result i64)
  (local $this i64)
  (drop (call $CountedPickedUpLayerInterfaceFactoryPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_CountedPickedUpLayerInterfaceFactoryPool) (global.get $jsize_CountedPickedUpLayerInterfaceFactoryPool)))
  (drop (call $CountedPickedUpLayerInterfaceFactoryPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 (param $this i64) (result i64)
  (return (call $CountedPickedUpLayerInterfaceFactoryPool__uget_list (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 (result i64)
  (drop (call $CountedPickedUpLayerInterfaceFactoryPool__clinit))
  (return (call $CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CountedPickedUpLayerInterfaceFactoryPool__s_init_0 (result i64)
  (drop (call $CountedPickedUpLayerInterfaceFactoryPool__clinit))
  (drop (call $CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (call $CountedPickedUpLayerInterfaceFactoryPool__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

