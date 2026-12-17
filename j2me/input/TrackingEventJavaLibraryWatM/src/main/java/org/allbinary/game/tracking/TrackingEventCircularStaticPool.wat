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
;; jpackage org.allbinary.game.tracking
;; jclass TrackingEventCircularStaticPool extends Object
;; jfield TrackingEventCircularStaticPool EVENT_POOL
(global $TrackingEventCircularStaticPool__sinit (mut i64) (i64.const 0))
(global $TrackingEventCircularStaticPool__sv_instance (mut i64) (i64.const 0))
(func $TrackingEventCircularStaticPool__sget_instance (result i64)
  (drop (call $TrackingEventCircularStaticPool__clinit))
  (return (global.get $TrackingEventCircularStaticPool__sv_instance))
  (i64.const 0)
)
(func $TrackingEventCircularStaticPool__sset_instance (param $v i64) (result i64)
  (drop (call $TrackingEventCircularStaticPool__clinit))
  (global.set $TrackingEventCircularStaticPool__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TrackingEventCircularStaticPool__clinit (result i64)
  (if (i64.ne (global.get $TrackingEventCircularStaticPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TrackingEventCircularStaticPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TrackingEventCircularStaticPool__sv_instance (call $TrackingEventCircularStaticPool__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEventCircularStaticPool__initFields (param $this i64) (result i64)
  (drop (call $TrackingEventCircularStaticPool__uset_EVENT_POOL (local.get $this) (call $AllBinaryEventCircularPool__new_1 (i64.const 20))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEventCircularStaticPool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TrackingEventCircularStaticPool__initFields (local.get $this)))
  (i64.const 0)
)
(func $TrackingEventCircularStaticPool__new_0 (result i64)
  (local $this i64)
  (drop (call $TrackingEventCircularStaticPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_TrackingEventCircularStaticPool) (global.get $jsize_TrackingEventCircularStaticPool)))
  (drop (call $TrackingEventCircularStaticPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TrackingEventCircularStaticPool__s_getInstance_0 (result i64)
  (drop (call $TrackingEventCircularStaticPool__clinit))
  (return (call $TrackingEventCircularStaticPool__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEventCircularStaticPool__m_init_0 (param $this i64) (result i64)
  (drop (call $jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory (call $TrackingEventCircularStaticPool__uget_EVENT_POOL (local.get $this)) (call $TrackingEventFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_trackingEvent i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_trackingEvent (call $jm_getNextInstance_0 (call $TrackingEventCircularStaticPool__uget_EVENT_POOL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer (local.get $l_trackingEvent) (local.get $l_layerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_trackingEvent))
  (return (i64.const 0))
  (i64.const 0)
)

