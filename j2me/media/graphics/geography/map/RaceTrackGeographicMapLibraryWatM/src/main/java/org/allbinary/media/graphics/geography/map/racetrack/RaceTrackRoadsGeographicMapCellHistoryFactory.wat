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
;; jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
(global $RaceTrackRoadsGeographicMapCellHistoryFactory__sinit (mut i64) (i64.const 0))
(global $RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory (mut i64) (i64.const 0))
(func $RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory (result i64)
  (drop (call $RaceTrackRoadsGeographicMapCellHistoryFactory__clinit))
  (return (global.get $RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory))
  (i64.const 0)
)
(func $RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory (param $v i64) (result i64)
  (drop (call $RaceTrackRoadsGeographicMapCellHistoryFactory__clinit))
  (global.set $RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RaceTrackRoadsGeographicMapCellHistoryFactory__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackRoadsGeographicMapCellHistoryFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackRoadsGeographicMapCellHistoryFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory (call $GeographicMapCellHistory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackRoadsGeographicMapCellHistoryFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackRoadsGeographicMapCellHistoryFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RaceTrackRoadsGeographicMapCellHistoryFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackRoadsGeographicMapCellHistoryFactory) (global.get $jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)))
  (drop (call $RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 (result i64)
  (drop (call $RaceTrackRoadsGeographicMapCellHistoryFactory__clinit))
  (return (call $RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory))
  (return (i64.const 0))
  (i64.const 0)
)

