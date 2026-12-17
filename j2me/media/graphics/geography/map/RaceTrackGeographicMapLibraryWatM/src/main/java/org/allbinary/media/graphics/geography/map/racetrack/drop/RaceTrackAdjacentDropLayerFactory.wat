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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
;; jclass RaceTrackAdjacentDropLayerFactory extends Object
;; jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
(global $RaceTrackAdjacentDropLayerFactory__sinit (mut i64) (i64.const 0))
(global $RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY (mut i64) (i64.const 0))
(func $RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY (result i64)
  (drop (call $RaceTrackAdjacentDropLayerFactory__clinit))
  (return (global.get $RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY (param $v i64) (result i64)
  (drop (call $RaceTrackAdjacentDropLayerFactory__clinit))
  (global.set $RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackAdjacentDropLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackAdjacentDropLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY (call $RaceTrackAdjacentDropLayerFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__initFields (param $this i64) (result i64)
  (drop (call $RaceTrackAdjacentDropLayerFactory__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil (local.get $this) (call $BasicArrayListUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackAdjacentDropLayerFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RaceTrackAdjacentDropLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackAdjacentDropLayerFactory) (global.get $jsize_RaceTrackAdjacentDropLayerFactory)))
  (drop (call $RaceTrackAdjacentDropLayerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__m_clear_0 (param $this i64) (result i64)
  (drop (call $jm_clear_0 (call $RaceTrackAdjacentDropLayerFactory__uget_list (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__s_getInstance_0 (result i64)
  (drop (call $RaceTrackAdjacentDropLayerFactory__clinit))
  (return (call $RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__m_getSize_0 (param $this i64) (result i64)
  (return (call $jm_size_0 (call $RaceTrackAdjacentDropLayerFactory__uget_list (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 (param $this i64) (result i64)
  (return (call $jm_getRandom_1__hO (call $RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil (local.get $this)) (call $RaceTrackAdjacentDropLayerFactory__uget_list (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface (param $this i64) (param $p_layerInterfaceFactoryInterface i64) (result i64)
  (local $l_layerInterfaceFactoryInterface i64)
  (local.set $l_layerInterfaceFactoryInterface (local.get $p_layerInterfaceFactoryInterface))
  (drop (call $jm_add_1__hO__xLayerInterfaceFactoryInterface (call $RaceTrackAdjacentDropLayerFactory__uget_list (local.get $this)) (local.get $l_layerInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

