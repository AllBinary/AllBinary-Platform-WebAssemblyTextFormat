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
;; jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
(global $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit (mut i64) (i64.const 0))
(global $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC (mut i64) (i64.const 0))
(func $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC (result i64)
  (drop (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit))
  (return (global.get $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC))
  (i64.const 0)
)
(func $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC (param $v i64) (result i64)
  (drop (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit))
  (global.set $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit (i64.const 1))
  (drop (call $RaceTrackGeographicMapCellTypeFactory__clinit))
  (global.set $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 (result i64)
  (drop (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit))
  (return (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 (param $this i64) (result i64)
  (local $l_commonStrings i64)
  (drop (call $RaceTrackGeographicMapCellTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields (local.get $this)))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jgetf_EMPTY (local.get $l_commonStrings)) (i64.const 0) (call $jgetf_MAX_NODE_COST (call $PathFindingNodeCostInfoData__s_getInstance_0)) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jr_str (jlit "Easy")) (i64.const 19) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (local.get $this) (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory) (global.get $jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)))
  (drop (call $EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

