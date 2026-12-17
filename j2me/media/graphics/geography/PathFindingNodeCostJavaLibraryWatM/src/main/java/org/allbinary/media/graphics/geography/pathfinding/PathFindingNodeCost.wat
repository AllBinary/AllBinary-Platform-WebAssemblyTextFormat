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
;; jclass PathFindingNodeCost extends PathFindingNode implements Comparable
;; jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
(global $PathFindingNodeCost__sinit (mut i64) (i64.const 0))
(global $PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (mut i64) (i64.const 0))
(func $PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (result i64)
  (drop (call $PathFindingNodeCost__clinit))
  (return (global.get $PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY))
  (i64.const 0)
)
(func $PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (param $v i64) (result i64)
  (drop (call $PathFindingNodeCost__clinit))
  (global.set $PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PathFindingNodeCost__clinit (result i64)
  (if (i64.ne (global.get $PathFindingNodeCost__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFindingNodeCost__sinit (i64.const 1))
  (drop (call $PathFindingNode__clinit))
  (global.set $PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (call $jr_newArray2 (i64.const 0) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCost__initFields (param $this i64) (result i64)
  (drop (call $PathFindingNodeCost__uset_commonSeps (local.get $this) (call $CommonSeps__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCost__init_3 (param $this i64) (param $p_parent i64) (param $p_geographicMapCellPosition i64) (param $p_pathFindingNodeCostInfo i64) (result i64)
  (local $l_parent i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_pathFindingNodeCostInfo i64)
  (local.set $l_parent (local.get $p_parent))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_pathFindingNodeCostInfo (local.get $p_pathFindingNodeCostInfo))
  (drop (call $PathFindingNode__init_2 (local.get $this) (local.get $l_parent) (local.get $l_geographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathFindingNodeCost__initFields (local.get $this)))
  (drop (call $PathFindingNodeCost__uset_pathFindingNodeCostInfoP (local.get $this) (local.get $l_pathFindingNodeCostInfo)))
  (if (call $jt (call $jb (i64.eq (call $PathFindingNodeCost__uget_geographicMapCellPosition (local.get $this)) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No GeographicMapCellPosition")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.eq (call $jm_getPathFindingNodeCostInfo_0 (local.get $this)) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No PathFindingNodeCostInfo")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCost__new_3 (param $p_parent i64) (param $p_geographicMapCellPosition i64) (param $p_pathFindingNodeCostInfo i64) (result i64)
  (local $this i64)
  (drop (call $PathFindingNodeCost__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFindingNodeCost) (global.get $jsize_PathFindingNodeCost)))
  (drop (call $PathFindingNodeCost__init_3 (local.get $this) (local.get $p_parent) (local.get $p_geographicMapCellPosition) (local.get $p_pathFindingNodeCostInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 (param $this i64) (result i64)
  (return (call $PathFindingNodeCost__uget_pathFindingNodeCostInfoP (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo (param $this i64) (param $p_pathFindingNodeCostInfo i64) (result i64)
  (local $l_pathFindingNodeCostInfo i64)
  (local.set $l_pathFindingNodeCostInfo (local.get $p_pathFindingNodeCostInfo))
  (drop (call $PathFindingNodeCost__uset_pathFindingNodeCostInfoP (local.get $this) (local.get $l_pathFindingNodeCostInfo)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost (param $this i64) (param $p_pathFindingNodeCost i64) (result i64)
  (local $l_pathFindingNodeCost i64)
  (local.set $l_pathFindingNodeCost (local.get $p_pathFindingNodeCost))
  (return (call $jm_compareTo_1__hU (call $PathFindingNodeCost__uget_pathFindingNodeCostInfoP (local.get $this)) (call $jgetf_pathFindingNodeCostInfoP (local.get $l_pathFindingNodeCost))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCost__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_pathFindingNode i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_classNameOf (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_COLON_SEP (call $CommonLabels__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $jm_getPathFindingNodeCostInfo_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Path: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $PathFindingNodeCost__uget_geographicMapCellPosition (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pathFindingNode (call $PathFindingNodeCost__uget_parent (local.get $this)))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (i64.ne (local.get $l_pathFindingNode) (i64.const 0))))))
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $jgetf_geographicMapCellPosition (local.get $l_pathFindingNode)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $PathFindingNodeCost__uget_commonSeps (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_pathFindingNode (call $jgetf_parent (local.get $l_pathFindingNode)))
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

