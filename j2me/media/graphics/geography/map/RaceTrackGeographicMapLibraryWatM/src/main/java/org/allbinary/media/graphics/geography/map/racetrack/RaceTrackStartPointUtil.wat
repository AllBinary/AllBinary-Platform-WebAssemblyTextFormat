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
;; jclass RaceTrackStartPointUtil extends Object
(global $RaceTrackStartPointUtil__sinit (mut i64) (i64.const 0))
(func $RaceTrackStartPointUtil__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackStartPointUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackStartPointUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackStartPointUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackStartPointUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RaceTrackStartPointUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $RaceTrackStartPointUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $RaceTrackStartPointUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackStartPointUtil) (global.get $jsize_RaceTrackStartPointUtil)))
  (drop (call $RaceTrackStartPointUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceTrackStartPointUtil__s_get_3__pOOI (param $p_geographicMapInterface i64) (param $p_pathFindingInfo i64) (param $p_index i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_pathFindingInfo i64)
  (local $l_index i64)
  (local $l_list i64)
  (local $l_startPathFindingNode i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_point i64)
  (drop (call $RaceTrackStartPointUtil__clinit))
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_pathFindingInfo (local.get $p_pathFindingInfo))
  (local.set $l_index (local.get $p_index))
  (local.set $l_list (call $jm_getStartPathFindingNodeList_0 (local.get $l_pathFindingInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_startPathFindingNode (call $jm_get_1__hI (local.get $l_list) (local.get $l_index)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_geographicMapCellPosition (call $jgetf_geographicMapCellPosition (local.get $l_startPathFindingNode)))
  (local.set $l_point (call $jm_getPoint_0 (local.get $l_geographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_createXY_2__hII (call $PointFactory__s_getInstance_0) (call $jm_getX_0 (local.get $l_point)) (call $ji (i64.add (call $jm_getY_0 (local.get $l_point)) (call $jm_getHalfCellHeight_0 (call $jm_getAllBinaryTiledLayer_0 (local.get $l_geographicMapInterface)))))))
  (return (i64.const 0))
  (i64.const 0)
)

