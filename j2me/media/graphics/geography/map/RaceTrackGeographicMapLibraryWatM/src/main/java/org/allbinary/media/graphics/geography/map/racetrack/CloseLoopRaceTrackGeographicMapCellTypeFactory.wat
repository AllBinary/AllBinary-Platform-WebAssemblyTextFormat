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
;; jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
(global $CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit (mut i64) (i64.const 0))
(global $CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC (mut i64) (i64.const 0))
(func $CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC (result i64)
  (drop (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit))
  (return (global.get $CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC))
  (i64.const 0)
)
(func $CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC (param $v i64) (result i64)
  (drop (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit))
  (global.set $CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit (i64.const 1))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__clinit))
  (global.set $CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 (result i64)
  (drop (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit))
  (return (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $RaceTrackGeographicMapCellTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields (local.get $this)))
  (drop (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (local.get $this) (call $jgetf_EMPTY_CELL_TYPE (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (local.get $this) (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (local.get $this))))
  (drop (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (local.get $this) (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory) (global.get $jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)))
  (drop (call $CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

