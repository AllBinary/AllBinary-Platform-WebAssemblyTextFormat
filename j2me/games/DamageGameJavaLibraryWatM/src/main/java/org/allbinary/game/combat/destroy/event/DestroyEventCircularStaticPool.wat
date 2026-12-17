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
;; jpackage org.allbinary.game.combat.destroy.event
;; jclass DestroyEventCircularStaticPool extends Object
;; jfield DestroyEventCircularStaticPool EVENT_POOL
(global $DestroyEventCircularStaticPool__sinit (mut i64) (i64.const 0))
(global $DestroyEventCircularStaticPool__sv_instance (mut i64) (i64.const 0))
(func $DestroyEventCircularStaticPool__sget_instance (result i64)
  (drop (call $DestroyEventCircularStaticPool__clinit))
  (return (global.get $DestroyEventCircularStaticPool__sv_instance))
  (i64.const 0)
)
(func $DestroyEventCircularStaticPool__sset_instance (param $v i64) (result i64)
  (drop (call $DestroyEventCircularStaticPool__clinit))
  (global.set $DestroyEventCircularStaticPool__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DestroyEventCircularStaticPool__clinit (result i64)
  (if (i64.ne (global.get $DestroyEventCircularStaticPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DestroyEventCircularStaticPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DestroyEventCircularStaticPool__sv_instance (call $DestroyEventCircularStaticPool__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyEventCircularStaticPool__initFields (param $this i64) (result i64)
  (drop (call $DestroyEventCircularStaticPool__uset_EVENT_POOL (local.get $this) (call $AllBinaryEventCircularPool__new_1 (i64.const 20))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyEventCircularStaticPool__s_getInstance_0 (result i64)
  (drop (call $DestroyEventCircularStaticPool__clinit))
  (return (call $DestroyEventCircularStaticPool__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyEventCircularStaticPool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DestroyEventCircularStaticPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyEventCircularStaticPool__new_0 (result i64)
  (local $this i64)
  (drop (call $DestroyEventCircularStaticPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_DestroyEventCircularStaticPool) (global.get $jsize_DestroyEventCircularStaticPool)))
  (drop (call $DestroyEventCircularStaticPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas (param $this i64) (param $p_combatGameCanvas i64) (result i64)
  (local $l_combatGameCanvas i64)
  (local.set $l_combatGameCanvas (local.get $p_combatGameCanvas))
  (drop (call $jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory (call $DestroyEventCircularStaticPool__uget_EVENT_POOL (local.get $this)) (call $DestroyEventFactory__new_1 (local.get $l_combatGameCanvas))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_destroyedEvent i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_destroyedEvent (call $jm_getNextInstance_0 (call $DestroyEventCircularStaticPool__uget_EVENT_POOL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer (local.get $l_destroyedEvent) (local.get $l_layerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_destroyedEvent))
  (return (i64.const 0))
  (i64.const 0)
)

