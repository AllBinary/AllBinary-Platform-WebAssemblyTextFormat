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
;; jpackage org.allbinary.game.layer
;; jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
(global $AllBinaryTiledLayerFactory__sinit (mut i64) (i64.const 0))
(func $AllBinaryTiledLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryTiledLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryTiledLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryTiledLayerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryTiledLayerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryTiledLayerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllBinaryTiledLayerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryTiledLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryTiledLayerFactory) (global.get $jsize_AllBinaryTiledLayerFactory)))
  (drop (call $AllBinaryTiledLayerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData (param $this i64) (param $p_raceTrackInfo i64) (param $p_raceTrackData i64) (result i64)
  (local $l_raceTrackInfo i64)
  (local $l_raceTrackData i64)
  (local $l_allbinaryTiledLayer i64)
  (local $l_tiledLayer i64)
  (local.set $l_raceTrackInfo (local.get $p_raceTrackInfo))
  (local.set $l_raceTrackData (local.get $p_raceTrackData))
  (local.set $l_allbinaryTiledLayer (i64.const 0))
  (local.set $l_tiledLayer (call $jm_getInstance_1__hO__xRaceTrackData (call $TiledLayerFactory__new_0) (local.get $l_raceTrackData)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_allbinaryTiledLayer (call $AllBinaryJ2METiledLayer__new_4 (call $jm_getId_0 (local.get $l_raceTrackData)) (local.get $l_tiledLayer) (call $jm_getMapArray_0 (local.get $l_raceTrackData)) (call $jm_intValue_0 (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setCells_1__hU (local.get $l_allbinaryTiledLayer) (call $jm_getMapArray_0 (local.get $l_raceTrackData))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_allbinaryTiledLayer))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData (param $this i64) (param $p_raceTrackData i64) (result i64)
  (local $l_raceTrackData i64)
  (local $l_smallIntegerSingletonFactory i64)
  (local $l_tiledLayer i64)
  (local $l_allbinaryTiledLayer i64)
  (local.set $l_raceTrackData (local.get $p_raceTrackData))
  (local.set $l_smallIntegerSingletonFactory (call $SmallIntegerSingletonFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_tiledLayer (call $jm_getMiniInstance_1__hO__xRaceTrackData (call $TiledLayerFactory__new_0) (local.get $l_raceTrackData)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_allbinaryTiledLayer (call $AllBinaryJ2METiledLayer__new_4 (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (call $ji (i64.add (call $ji (i64.add (call $jm_intValue_0 (call $jm_getId_0 (local.get $l_raceTrackData))) (i64.const 100))) (i64.const 1)))) (local.get $l_tiledLayer) (call $jm_getMapArray_0 (local.get $l_raceTrackData)) (call $jm_intValue_0 (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setCells_1__hU (local.get $l_allbinaryTiledLayer) (call $jm_getMapArray_0 (local.get $l_raceTrackData))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_allbinaryTiledLayer))
  (return (i64.const 0))
  (i64.const 0)
)

