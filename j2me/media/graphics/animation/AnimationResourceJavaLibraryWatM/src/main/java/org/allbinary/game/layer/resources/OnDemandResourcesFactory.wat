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
;; jclass OnDemandResourcesFactory extends Object
(global $OnDemandResourcesFactory__sinit (mut i64) (i64.const 0))
(func $OnDemandResourcesFactory__clinit (result i64)
  (if (i64.ne (global.get $OnDemandResourcesFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OnDemandResourcesFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandResourcesFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandResourcesFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OnDemandResourcesFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $OnDemandResourcesFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OnDemandResourcesFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OnDemandResourcesFactory) (global.get $jsize_OnDemandResourcesFactory)))
  (drop (call $OnDemandResourcesFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OnDemandResourcesFactory__m_size_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandResourcesFactory__m_remove_1__pI (param $this i64) (param $p_layerId i64) (result i64)
  (local $l_layerId i64)
  (local.set $l_layerId (local.get $p_layerId))
  (return (call $OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES))
  (return (i64.const 0))
  (i64.const 0)
)

