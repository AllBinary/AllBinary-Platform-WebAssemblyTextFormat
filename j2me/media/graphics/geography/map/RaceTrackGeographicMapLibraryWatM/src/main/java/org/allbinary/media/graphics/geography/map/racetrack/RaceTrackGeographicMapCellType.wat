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
;; jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
;; jfield RaceTrackGeographicMapCellType name travelCost
(global $RaceTrackGeographicMapCellType__sinit (mut i64) (i64.const 0))
(func $RaceTrackGeographicMapCellType__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackGeographicMapCellType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackGeographicMapCellType__sinit (i64.const 1))
  (drop (call $GeographicMapCellType__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellType__init_4 (param $this i64) (param $p_name i64) (param $p_type i64) (param $p_travelCost i64) (param $p_reset i64) (result i64)
  (local $l_name i64)
  (local $l_type i64)
  (local $l_travelCost i64)
  (local $l_reset i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_type (local.get $p_type))
  (local.set $l_travelCost (local.get $p_travelCost))
  (local.set $l_reset (local.get $p_reset))
  (drop (call $GeographicMapCellType__init_2 (local.get $this) (local.get $l_type) (local.get $l_reset)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMapCellType__initFields (local.get $this)))
  (drop (call $RaceTrackGeographicMapCellType__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $RaceTrackGeographicMapCellType__uset_travelCost (local.get $this) (local.get $l_travelCost)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellType__new_4 (param $p_name i64) (param $p_type i64) (param $p_travelCost i64) (param $p_reset i64) (result i64)
  (local $this i64)
  (drop (call $RaceTrackGeographicMapCellType__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackGeographicMapCellType) (global.get $jsize_RaceTrackGeographicMapCellType)))
  (drop (call $RaceTrackGeographicMapCellType__init_4 (local.get $this) (local.get $p_name) (local.get $p_type) (local.get $p_travelCost) (local.get $p_reset)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceTrackGeographicMapCellType__m_getTravelCost_0 (param $this i64) (result i64)
  (return (call $RaceTrackGeographicMapCellType__uget_travelCost (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

