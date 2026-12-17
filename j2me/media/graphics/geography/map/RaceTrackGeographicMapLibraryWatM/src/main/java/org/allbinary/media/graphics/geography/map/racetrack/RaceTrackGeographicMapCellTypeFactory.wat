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
;; jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
;; jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
(global $RaceTrackGeographicMapCellTypeFactory__sinit (mut i64) (i64.const 0))
(global $RaceTrackGeographicMapCellTypeFactory__sv_instanceC (mut i64) (i64.const 0))
(func $RaceTrackGeographicMapCellTypeFactory__sget_instanceC (result i64)
  (drop (call $RaceTrackGeographicMapCellTypeFactory__clinit))
  (return (global.get $RaceTrackGeographicMapCellTypeFactory__sv_instanceC))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__sset_instanceC (param $v i64) (result i64)
  (drop (call $RaceTrackGeographicMapCellTypeFactory__clinit))
  (global.set $RaceTrackGeographicMapCellTypeFactory__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackGeographicMapCellTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackGeographicMapCellTypeFactory__sinit (i64.const 1))
  (drop (call $GeographicMapCellTypeFactory__clinit))
  (global.set $RaceTrackGeographicMapCellTypeFactory__sv_instanceC (call $RaceTrackGeographicMapCellTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (local.get $this) (call $GeographicMapCellType__new_2 (i64.const 0) (i64.const -1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (local.get $this) (call $GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 (result i64)
  (drop (call $RaceTrackGeographicMapCellTypeFactory__clinit))
  (return (call $RaceTrackGeographicMapCellTypeFactory__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__init_0 (param $this i64) (result i64)
  (local $l_raceTrackGeographicMapCellTypes i64)
  (drop (call $GeographicMapCellTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypeFactory__initFields (local.get $this)))
  (local.set $l_raceTrackGeographicMapCellTypes (call $RaceTrackGeographicMapCellTypes__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE (local.get $this) (call $jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE (local.get $l_raceTrackGeographicMapCellTypes))))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE (local.get $this) (call $jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE (local.get $l_raceTrackGeographicMapCellTypes))))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE (local.get $this) (call $jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE (local.get $l_raceTrackGeographicMapCellTypes))))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE (local.get $this) (call $jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE (local.get $l_raceTrackGeographicMapCellTypes))))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (local.get $this) (call $jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (local.get $l_raceTrackGeographicMapCellTypes))))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (local.get $this) (call $jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (local.get $l_raceTrackGeographicMapCellTypes))))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE (local.get $this) (call $jgetf_START_LINE_ROAD_CELL_TYPE (local.get $l_raceTrackGeographicMapCellTypes))))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (local.get $this) (call $jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (local.get $l_raceTrackGeographicMapCellTypes))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RaceTrackGeographicMapCellTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackGeographicMapCellTypeFactory) (global.get $jsize_RaceTrackGeographicMapCellTypeFactory)))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 (param $this i64) (result i64)
  (return (call $jm_getType_0 (call $RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 (param $this i64) (result i64)
  (return (call $jm_getType_0 (call $RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 (param $this i64) (result i64)
  (return (call $jm_getType_0 (call $RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (param $this i64) (param $p_cellType i64) (result i64)
  (local $l_cellType i64)
  (local.set $l_cellType (local.get $p_cellType))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_cellType) (call $RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (local.get $this))))) (then (call $jt (call $jb (i64.ne (local.get $l_cellType) (call $RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE (local.get $this)))))) (else (i32.const 0)))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

