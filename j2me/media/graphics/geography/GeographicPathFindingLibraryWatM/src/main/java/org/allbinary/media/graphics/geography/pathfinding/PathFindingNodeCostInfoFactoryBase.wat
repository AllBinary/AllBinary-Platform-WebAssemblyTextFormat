;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
(global $PathFindingNodeCostInfoFactoryBase__sinit (mut i64) (i64.const 0))
(global $PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (mut i64) (i64.const 0))
(func $PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (result i64)
  (drop (call $PathFindingNodeCostInfoFactoryBase__clinit))
  (return (global.get $PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (param $v i64) (result i64)
  (drop (call $PathFindingNodeCostInfoFactoryBase__clinit))
  (global.set $PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactoryBase__clinit (result i64)
  (if (i64.ne (global.get $PathFindingNodeCostInfoFactoryBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFindingNodeCostInfoFactoryBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (call $PathFindingNodeCostInfoFactoryBase__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactoryBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactoryBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PathFindingNodeCostInfoFactoryBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactoryBase__new_0 (result i64)
  (local $this i64)
  (drop (call $PathFindingNodeCostInfoFactoryBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFindingNodeCostInfoFactoryBase) (global.get $jsize_PathFindingNodeCostInfoFactoryBase)))
  (drop (call $PathFindingNodeCostInfoFactoryBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long (param $this i64) (param $p_geographicMapInterface i64) (param $p_comingFromGeographicMapCellPosition i64) (param $p_geographicMapCellPosition i64) (param $p_costFromStart i64) (param $p_costToEnd i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_comingFromGeographicMapCellPosition i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_costFromStart i64)
  (local $l_costToEnd i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_comingFromGeographicMapCellPosition (local.get $p_comingFromGeographicMapCellPosition))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_costFromStart (local.get $p_costFromStart))
  (local.set $l_costToEnd (local.get $p_costToEnd))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (param $this i64) (param $p_geographicMapInterface i64) (param $p_comingFromGeographicMapCellPosition i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_comingFromGeographicMapCellPosition i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_comingFromGeographicMapCellPosition (local.get $p_comingFromGeographicMapCellPosition))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

