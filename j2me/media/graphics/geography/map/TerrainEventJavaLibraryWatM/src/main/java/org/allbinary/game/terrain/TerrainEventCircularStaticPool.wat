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
;; jpackage org.allbinary.game.terrain
;; jclass TerrainEventCircularStaticPool extends Object
;; jfield TerrainEventCircularStaticPool EVENT_POOL
(global $TerrainEventCircularStaticPool__sinit (mut i64) (i64.const 0))
(global $TerrainEventCircularStaticPool__sv_instance (mut i64) (i64.const 0))
(func $TerrainEventCircularStaticPool__sget_instance (result i64)
  (drop (call $TerrainEventCircularStaticPool__clinit))
  (return (global.get $TerrainEventCircularStaticPool__sv_instance))
  (i64.const 0)
)
(func $TerrainEventCircularStaticPool__sset_instance (param $v i64) (result i64)
  (drop (call $TerrainEventCircularStaticPool__clinit))
  (global.set $TerrainEventCircularStaticPool__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TerrainEventCircularStaticPool__clinit (result i64)
  (if (i64.ne (global.get $TerrainEventCircularStaticPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TerrainEventCircularStaticPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TerrainEventCircularStaticPool__sv_instance (call $TerrainEventCircularStaticPool__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEventCircularStaticPool__initFields (param $this i64) (result i64)
  (drop (call $TerrainEventCircularStaticPool__uset_EVENT_POOL (local.get $this) (call $AllBinaryEventCircularPool__new_1 (i64.const 20))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEventCircularStaticPool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TerrainEventCircularStaticPool__initFields (local.get $this)))
  (i64.const 0)
)
(func $TerrainEventCircularStaticPool__new_0 (result i64)
  (local $this i64)
  (drop (call $TerrainEventCircularStaticPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_TerrainEventCircularStaticPool) (global.get $jsize_TerrainEventCircularStaticPool)))
  (drop (call $TerrainEventCircularStaticPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TerrainEventCircularStaticPool__s_getInstance_0 (result i64)
  (drop (call $TerrainEventCircularStaticPool__clinit))
  (return (call $TerrainEventCircularStaticPool__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEventCircularStaticPool__m_init_0 (param $this i64) (result i64)
  (drop (call $jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory (call $TerrainEventCircularStaticPool__uget_EVENT_POOL (local.get $this)) (call $TerrainEventFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo (param $this i64) (param $p_basicTerrainInfo i64) (result i64)
  (local $l_basicTerrainInfo i64)
  (local $l_trackingEvent i64)
  (local.set $l_basicTerrainInfo (local.get $p_basicTerrainInfo))
  (local.set $l_trackingEvent (call $jm_getNextInstance_0 (call $TerrainEventCircularStaticPool__uget_EVENT_POOL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo (local.get $l_trackingEvent) (local.get $l_basicTerrainInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_trackingEvent))
  (return (i64.const 0))
  (i64.const 0)
)

