;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2006 AllBinary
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
;; jpackage org.allbinary.media.graphics.geography.pathfinding
;; jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
(global $PathFindingNodeCostInfoFactory__sinit (mut i64) (i64.const 0))
(func $PathFindingNodeCostInfoFactory__clinit (result i64)
  (if (i64.ne (global.get $PathFindingNodeCostInfoFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFindingNodeCostInfoFactory__sinit (i64.const 1))
  (drop (call $PathFindingNodeCostInfoFactoryBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactory__init_1 (param $this i64) (param $p_max i64) (result i64)
  (local $l_max i64)
  (local.set $l_max (local.get $p_max))
  (drop (call $PathFindingNodeCostInfoFactoryBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathFindingNodeCostInfoFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactory__new_1 (param $p_max i64) (result i64)
  (local $this i64)
  (drop (call $PathFindingNodeCostInfoFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFindingNodeCostInfoFactory) (global.get $jsize_PathFindingNodeCostInfoFactory)))
  (drop (call $PathFindingNodeCostInfoFactory__init_1 (local.get $this) (local.get $p_max)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long (param $this i64) (param $p_geographicMapInterface i64) (param $p_goingToGeographicMapCellPosition i64) (param $p_geographicMapCellPosition i64) (param $p_costFromStart i64) (param $p_costToEnd i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_goingToGeographicMapCellPosition i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_costFromStart i64)
  (local $l_costToEnd i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_goingToGeographicMapCellPosition (local.get $p_goingToGeographicMapCellPosition))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_costFromStart (local.get $p_costFromStart))
  (local.set $l_costToEnd (local.get $p_costToEnd))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (param $this i64) (param $p_geographicMapInterface i64) (param $p_comingFromGeographicMapCellPosition i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_comingFromGeographicMapCellPosition i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_geographicMapCellType i64)
  (local $l_geographicMapCellType2 i64)
  (local $l_raceTrackGeographicMapCellType i64)
  (local $l_raceTrackGeographicMapCellType2 i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_comingFromGeographicMapCellPosition (local.get $p_comingFromGeographicMapCellPosition))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_geographicMapCellType (call $jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (local.get $l_geographicMapInterface) (local.get $l_comingFromGeographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_geographicMapCellType2 (call $jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (local.get $l_geographicMapInterface) (local.get $l_geographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_raceTrackGeographicMapCellType (local.get $l_geographicMapCellType))
  (local.set $l_raceTrackGeographicMapCellType2 (local.get $l_geographicMapCellType2))
  (return (call $jladd (call $jm_getTravelCost_0 (local.get $l_raceTrackGeographicMapCellType)) (call $jm_getTravelCost_0 (local.get $l_raceTrackGeographicMapCellType2))))
  (return (i64.const 0))
  (i64.const 0)
)

