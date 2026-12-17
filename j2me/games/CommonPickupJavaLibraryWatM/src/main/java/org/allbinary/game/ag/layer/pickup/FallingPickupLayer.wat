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
;; jpackage org.allbinary.game.ag.layer.pickup
;; jclass FallingPickupLayer extends PickupLayer implements TickableInterface
(global $FallingPickupLayer__sinit (mut i64) (i64.const 0))
(global $FallingPickupLayer__sv_NAME (mut i64) (i64.const 0))
(func $FallingPickupLayer__sget_NAME (result i64)
  (drop (call $FallingPickupLayer__clinit))
  (return (global.get $FallingPickupLayer__sv_NAME))
  (i64.const 0)
)
(func $FallingPickupLayer__sset_NAME (param $v i64) (result i64)
  (drop (call $FallingPickupLayer__clinit))
  (global.set $FallingPickupLayer__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FallingPickupLayer__clinit (result i64)
  (if (i64.ne (global.get $FallingPickupLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FallingPickupLayer__sinit (i64.const 1))
  (drop (call $PickupLayer__clinit))
  (global.set $FallingPickupLayer__sv_NAME (call $jr_str (jlit "FallingPickupLayer")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FallingPickupLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FallingPickupLayer__init_1 (param $this i64) (param $p_remoteInfo i64) (result i64)
  (local $l_remoteInfo i64)
  (local.set $l_remoteInfo (local.get $p_remoteInfo))
  (drop (call $PickupLayer__init_7 (local.get $this) (call $FallingPickupLayer__sget_NAME) (local.get $l_remoteInfo) (i64.const 0) (call $CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY) (call $jm_getInstance_1__hI (call $NullAnimationFactory__s_getFactoryInstance_0) (i64.const 0)) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (i64.const 0) (i64.const 0)) (call $ViewPosition__s_getInstanceD_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FallingPickupLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FallingPickupLayer__new_1 (param $p_remoteInfo i64) (result i64)
  (local $this i64)
  (drop (call $FallingPickupLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_FallingPickupLayer) (global.get $jsize_FallingPickupLayer)))
  (drop (call $FallingPickupLayer__init_1 (local.get $this) (local.get $p_remoteInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (drop (call $jm_setPosition_3__hUUU (local.get $this) (call $FallingPickupLayer__uget_x (local.get $this)) (call $ji (i64.add (call $FallingPickupLayer__uget_y (local.get $this)) (i64.const 1))) (call $FallingPickupLayer__uget_z (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FallingPickupLayer__m_implmentsTickableInterface_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

