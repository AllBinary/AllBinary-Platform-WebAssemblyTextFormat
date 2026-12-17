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
;; jclass RaceTrackPickupLayer extends PickupLayer
;; jfield RaceTrackPickupLayer viewPositionEventHandler
(global $RaceTrackPickupLayer__sinit (mut i64) (i64.const 0))
(global $RaceTrackPickupLayer__sv_NAME (mut i64) (i64.const 0))
(func $RaceTrackPickupLayer__sget_NAME (result i64)
  (drop (call $RaceTrackPickupLayer__clinit))
  (return (global.get $RaceTrackPickupLayer__sv_NAME))
  (i64.const 0)
)
(func $RaceTrackPickupLayer__sset_NAME (param $v i64) (result i64)
  (drop (call $RaceTrackPickupLayer__clinit))
  (global.set $RaceTrackPickupLayer__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RaceTrackPickupLayer__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackPickupLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackPickupLayer__sinit (i64.const 1))
  (drop (call $PickupLayer__clinit))
  (global.set $RaceTrackPickupLayer__sv_NAME (call $jr_str (jlit "RaceTrackPickupLayer")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackPickupLayer__initFields (param $this i64) (result i64)
  (drop (call $RaceTrackPickupLayer__uset_viewPositionEventHandler (local.get $this) (call $ViewPositionEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackPickupLayer__init_0 (param $this i64) (result i64)
  (drop (call $PickupLayer__init_7 (local.get $this) (call $RaceTrackPickupLayer__uget_NAME (local.get $this)) (call $RemoteInfo__sget_REMOTE_INFO) (i64.const 0) (call $CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY) (call $jm_getInstance_1__hI (call $NullAnimationFactory__s_getFactoryInstance_0) (i64.const 0)) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (i64.const 0) (i64.const 0)) (call $TileLayerPositionIntoViewPosition__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackPickupLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackPickupLayer__new_0 (result i64)
  (local $this i64)
  (drop (call $RaceTrackPickupLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackPickupLayer) (global.get $jsize_RaceTrackPickupLayer)))
  (drop (call $RaceTrackPickupLayer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer (param $this i64) (param $p_tiledLayer i64) (result i64)
  (local $l_tiledLayer i64)
  (local $l_viewPosition i64)
  (local.set $l_tiledLayer (local.get $p_tiledLayer))
  (local.set $l_viewPosition (call $jm_getViewPosition_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setTiledLayer_1__hO__xAllBinaryTiledLayer (local.get $l_viewPosition) (local.get $l_tiledLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListener_1__hO__xAllBinaryLayer (call $RaceTrackPickupLayer__uget_viewPositionEventHandler (local.get $this)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackPickupLayer__m_setDestroyed_1__pZ (param $this i64) (param $p_destroyed i64) (result i64)
  (local $l_destroyed i64)
  (local.set $l_destroyed (local.get $p_destroyed))
  (drop (call $PickupLayer__m_setDestroyed_1__hZ (local.get $this) (local.get $l_destroyed)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isDestroyed_0 (local.get $this)))
    (then
      (drop (call $jm_removeListener_1__hO (call $RaceTrackPickupLayer__uget_viewPositionEventHandler (local.get $this)) (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

