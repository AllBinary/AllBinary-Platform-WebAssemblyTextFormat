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
;; jclass RaceTrackGeographicMapCellTypes extends Object
;; jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
(global $RaceTrackGeographicMapCellTypes__sinit (mut i64) (i64.const 0))
(global $RaceTrackGeographicMapCellTypes__sv_instance (mut i64) (i64.const 0))
(func $RaceTrackGeographicMapCellTypes__sget_instance (result i64)
  (drop (call $RaceTrackGeographicMapCellTypes__clinit))
  (return (global.get $RaceTrackGeographicMapCellTypes__sv_instance))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypes__sset_instance (param $v i64) (result i64)
  (drop (call $RaceTrackGeographicMapCellTypes__clinit))
  (global.set $RaceTrackGeographicMapCellTypes__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypes__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackGeographicMapCellTypes__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackGeographicMapCellTypes__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RaceTrackGeographicMapCellTypes__sv_instance (call $RaceTrackGeographicMapCellTypes__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypes__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypes__s_getInstance_0 (result i64)
  (drop (call $RaceTrackGeographicMapCellTypes__clinit))
  (return (call $RaceTrackGeographicMapCellTypes__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypes__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypes__initFields (local.get $this)))
  (drop (call $RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jr_str (jlit "Bottom Left Turn")) (i64.const 1) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jr_str (jlit "Bottom Right Turn")) (i64.const 2) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jr_str (jlit "Top Left Turn")) (i64.const 3) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jr_str (jlit "Top Right Turne")) (i64.const 4) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jr_str (jlit "Horizontal Straight")) (i64.const 5) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jr_str (jlit "Vertical Straight")) (i64.const 6) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jr_str (jlit "Start Line")) (i64.const 7) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (local.get $this) (call $RaceTrackGeographicMapCellType__new_4 (call $jr_str (jlit "Finish Line")) (i64.const 8) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellTypes__new_0 (result i64)
  (local $this i64)
  (drop (call $RaceTrackGeographicMapCellTypes__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackGeographicMapCellTypes) (global.get $jsize_RaceTrackGeographicMapCellTypes)))
  (drop (call $RaceTrackGeographicMapCellTypes__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

