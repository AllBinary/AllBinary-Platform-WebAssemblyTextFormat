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
;; jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
(global $RaceTrackPickupLayerFactory__sinit (mut i64) (i64.const 0))
(func $RaceTrackPickupLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackPickupLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackPickupLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackPickupLayerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackPickupLayerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RaceTrackPickupLayerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RaceTrackPickupLayerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RaceTrackPickupLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackPickupLayerFactory) (global.get $jsize_RaceTrackPickupLayerFactory)))
  (drop (call $RaceTrackPickupLayerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceTrackPickupLayerFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $RaceTrackPickupLayer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)

