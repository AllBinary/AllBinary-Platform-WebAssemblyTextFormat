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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack
;; jclass BasicGeographicMapFactory extends Object
(global $BasicGeographicMapFactory__sinit (mut i64) (i64.const 0))
(func $BasicGeographicMapFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicGeographicMapFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicGeographicMapFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGeographicMapFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGeographicMapFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicGeographicMapFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicGeographicMapFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicGeographicMapFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicGeographicMapFactory) (global.get $jsize_BasicGeographicMapFactory)))
  (drop (call $BasicGeographicMapFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory (param $this i64) (param $p_raceTrackInfo i64) (param $p_raceTrackData i64) (param $p_tiledLayerFactoryInterface i64) (param $p_geographicMapCellPositionFactoryInterface i64) (param $p_geographicMapCellTypeFactory i64) (result i64)
  (local $l_raceTrackInfo i64)
  (local $l_raceTrackData i64)
  (local $l_tiledLayerFactoryInterface i64)
  (local $l_geographicMapCellPositionFactoryInterface i64)
  (local $l_geographicMapCellTypeFactory i64)
  (local.set $l_raceTrackInfo (local.get $p_raceTrackInfo))
  (local.set $l_raceTrackData (local.get $p_raceTrackData))
  (local.set $l_tiledLayerFactoryInterface (local.get $p_tiledLayerFactoryInterface))
  (local.set $l_geographicMapCellPositionFactoryInterface (local.get $p_geographicMapCellPositionFactoryInterface))
  (local.set $l_geographicMapCellTypeFactory (local.get $p_geographicMapCellTypeFactory))
  (return (call $BasicGeographicMap__new_9 (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (call $ji (i64.add (call $ji (i64.add (call $jm_intValue_0 (call $jm_getId_0 (local.get $l_raceTrackInfo))) (i64.const 100))) (i64.const 1)))) (call $jm_getName_0 (local.get $l_raceTrackInfo)) (call $jm_getCellTypeIdToGeographicMapCellTypeArray_0 (local.get $l_raceTrackData)) (call $jm_getMiniInstance_1__hO__xRaceTrackData (local.get $l_tiledLayerFactoryInterface) (local.get $l_raceTrackData)) (call $jgetf_CLEAR_COLOR (call $BasicColorFactory__s_getInstance_0)) (call $jgetf_CLEAR_COLOR (call $BasicColorFactory__s_getInstance_0)) (local.get $l_geographicMapCellPositionFactoryInterface) (call $GeographicMapCellPositionBaseFactory__new_0) (local.get $l_geographicMapCellTypeFactory)))
  (return (i64.const 0))
  (i64.const 0)
)

