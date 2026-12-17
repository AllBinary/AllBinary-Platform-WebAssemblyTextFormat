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
;; jpackage org.allbinary.game.layer.resources
;; jclass OnDemandResources extends Object
;; jfield OnDemandResources logUtil
(global $OnDemandResources__sinit (mut i64) (i64.const 0))
(global $OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES (mut i64) (i64.const 0))
(func $OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES (result i64)
  (drop (call $OnDemandResources__clinit))
  (return (global.get $OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES))
  (i64.const 0)
)
(func $OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES (param $v i64) (result i64)
  (drop (call $OnDemandResources__clinit))
  (global.set $OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OnDemandResources__clinit (result i64)
  (if (i64.ne (global.get $OnDemandResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OnDemandResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES (call $OnDemandResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandResources__initFields (param $this i64) (result i64)
  (drop (call $OnDemandResources__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OnDemandResources__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandResources__new_0 (result i64)
  (local $this i64)
  (drop (call $OnDemandResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_OnDemandResources) (global.get $jsize_OnDemandResources)))
  (drop (call $OnDemandResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OnDemandResources__m_waitFor_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandResources__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int (param $this i64) (param $p_imageCache i64) (param $p_resourceAnimationInterfaceFactoryInterfaceFactory i64) (param $p_portion i64) (param $p_loadingString i64) (param $p_index i64) (result i64)
  (local $l_imageCache i64)
  (local $l_resourceAnimationInterfaceFactoryInterfaceFactory i64)
  (local $l_portion i64)
  (local $l_loadingString i64)
  (local $l_index i64)
  (local.set $l_imageCache (local.get $p_imageCache))
  (local.set $l_resourceAnimationInterfaceFactoryInterfaceFactory (local.get $p_resourceAnimationInterfaceFactoryInterfaceFactory))
  (local.set $l_portion (local.get $p_portion))
  (local.set $l_loadingString (local.get $p_loadingString))
  (local.set $l_index (local.get $p_index))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

