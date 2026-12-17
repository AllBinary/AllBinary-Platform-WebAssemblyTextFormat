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
;; jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
  (drop (call $PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList (local.get $this) (call $jr_newArray2 (local.get $l_max) (local.get $l_max))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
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
  (drop (call $jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long (local.get $this) (local.get $l_goingToGeographicMapCellPosition) (local.get $l_geographicMapCellPosition) (local.get $l_costFromStart) (local.get $l_costToEnd)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long (param $this i64) (param $p_goingToGeographicMapCellPosition i64) (param $p_geographicMapCellPosition i64) (param $p_costFromStart i64) (param $p_costToEnd i64) (result i64)
  (local $l_goingToGeographicMapCellPosition i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_costFromStart i64)
  (local $l_costToEnd i64)
  (local $l_pathFindingNodeCostInfo i64)
  (local.set $l_goingToGeographicMapCellPosition (local.get $p_goingToGeographicMapCellPosition))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_costFromStart (local.get $p_costFromStart))
  (local.set $l_costToEnd (local.get $p_costToEnd))
  (local.set $l_pathFindingNodeCostInfo (call $jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (local.get $this) (local.get $l_goingToGeographicMapCellPosition) (local.get $l_geographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_pathFindingNodeCostInfo) (i64.const 0))))
    (then
      (local.set $l_pathFindingNodeCostInfo (call $PathFindingNodeCostInfo__new_2 (local.get $l_costFromStart) (local.get $l_costToEnd)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setCalculatedTotalCost_0 (local.get $l_pathFindingNodeCostInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (call $jr_aget (call $PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList (local.get $this)) (call $jm_getId_0 (local.get $l_geographicMapCellPosition))) (call $jm_getId_0 (local.get $l_goingToGeographicMapCellPosition)) (local.get $l_pathFindingNodeCostInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_setCostFromStart_1__hL (local.get $l_pathFindingNodeCostInfo) (local.get $l_costFromStart)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setCostToEnd_1__hL (local.get $l_pathFindingNodeCostInfo) (local.get $l_costToEnd)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setCalculatedTotalCost_0 (local.get $l_pathFindingNodeCostInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_pathFindingNodeCostInfo))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (param $this i64) (param $p_goingToFromGeographicMapCellPosition i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_goingToFromGeographicMapCellPosition i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_goingToFromGeographicMapCellPosition (local.get $p_goingToFromGeographicMapCellPosition))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (return (call $jr_aget (call $jr_aget (call $PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList (local.get $this)) (call $jm_getId_0 (local.get $l_geographicMapCellPosition))) (call $jm_getId_0 (local.get $l_goingToFromGeographicMapCellPosition))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (param $this i64) (param $p_geographicMapInterface i64) (param $p_comingFromGeographicMapCellPosition i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_comingFromGeographicMapCellPosition i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_comingFromGeographicMapCellPosition (local.get $p_comingFromGeographicMapCellPosition))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (return (call $jgetf_totalCostP (call $jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (local.get $this) (local.get $l_comingFromGeographicMapCellPosition) (local.get $l_geographicMapCellPosition))))
  (return (i64.const 0))
  (i64.const 0)
)

