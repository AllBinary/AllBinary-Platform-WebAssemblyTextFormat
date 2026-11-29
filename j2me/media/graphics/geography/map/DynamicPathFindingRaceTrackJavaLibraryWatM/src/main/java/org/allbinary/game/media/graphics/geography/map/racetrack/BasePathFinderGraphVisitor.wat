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
;; jpackage org.allbinary.game.media.graphics.geography.map.racetrack
;; jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
;; jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
(global $BasePathFinderGraphVisitor__sinit (mut i64) (i64.const 0))
(func $BasePathFinderGraphVisitor__clinit (result i64)
  (if (i64.ne (global.get $BasePathFinderGraphVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasePathFinderGraphVisitor__sinit (i64.const 1))
  (drop (call $PathFinderGraphVisitorBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasePathFinderGraphVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasePathFinderGraphVisitor__init_4 (param $this i64) (param $p_geographicMapInterface i64) (param $p_edgeMinimum i64) (param $p_minPathWeight i64) (param $p_maxPathWeight i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_edgeMinimum i64)
  (local $l_minPathWeight i64)
  (local $l_maxPathWeight i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_edgeMinimum (local.get $p_edgeMinimum))
  (local.set $l_minPathWeight (local.get $p_minPathWeight))
  (local.set $l_maxPathWeight (local.get $p_maxPathWeight))
  (drop (call $PathFinderGraphVisitorBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasePathFinderGraphVisitor__initFields (local.get $this)))
  (drop (call $BasePathFinderGraphVisitor__uset_geographicMapInterface (local.get $this) (local.get $l_geographicMapInterface)))
  (drop (call $BasePathFinderGraphVisitor__uset_edgeMinimum (local.get $this) (local.get $l_edgeMinimum)))
  (drop (call $BasePathFinderGraphVisitor__uset_minPathWeight (local.get $this) (local.get $l_minPathWeight)))
  (drop (call $BasePathFinderGraphVisitor__uset_maxPathWeight (local.get $this) (local.get $l_maxPathWeight)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasePathFinderGraphVisitor__new_4 (param $p_geographicMapInterface i64) (param $p_edgeMinimum i64) (param $p_minPathWeight i64) (param $p_maxPathWeight i64) (result i64)
  (local $this i64)
  (drop (call $BasePathFinderGraphVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasePathFinderGraphVisitor) (global.get $jsize_BasePathFinderGraphVisitor)))
  (drop (call $BasePathFinderGraphVisitor__init_4 (local.get $this) (local.get $p_geographicMapInterface) (local.get $p_edgeMinimum) (local.get $p_minPathWeight) (local.get $p_maxPathWeight)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasePathFinderGraphVisitor__m_visit_3__pOOO (param $this i64) (param $p_graph i64) (param $p_startPathFindingNodeList i64) (param $p_endPathFindingNodeList i64) (result i64)
  (local $l_graph i64)
  (local $l_startPathFindingNodeList i64)
  (local $l_endPathFindingNodeList i64)
  (local.set $l_graph (local.get $p_graph))
  (local.set $l_startPathFindingNodeList (local.get $p_startPathFindingNodeList))
  (local.set $l_endPathFindingNodeList (local.get $p_endPathFindingNodeList))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasePathFinderGraphVisitor__m_fixPath_3__pOOO (param $this i64) (param $p_startPathFindingNodeList i64) (param $p_endPathFindingNodeList i64) (param $p_pathList i64) (result i64)
  (local $l_startPathFindingNodeList i64)
  (local $l_endPathFindingNodeList i64)
  (local $l_pathList i64)
  (local $l_index i64)
  (local $jfirst_N69098 i32)
  (local $l_startPathFindingNode i64)
  (local.set $l_startPathFindingNodeList (local.get $p_startPathFindingNodeList))
  (local.set $l_endPathFindingNodeList (local.get $p_endPathFindingNodeList))
  (local.set $l_pathList (local.get $p_pathList))
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (local.get $l_startPathFindingNodeList)) (i64.const 1))))
  (local.set $jfirst_N69098 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69098))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69098 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_startPathFindingNode (call $jm_get_1__hI (local.get $l_startPathFindingNodeList) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_remove_1__hU (local.get $l_pathList) (call $jgetf_geographicMapCellPosition (local.get $l_startPathFindingNode))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addAt_2__hIU (local.get $l_pathList) (i64.const 0) (call $jgetf_geographicMapCellPosition (local.get $l_startPathFindingNode))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasePathFinderGraphVisitor__m_isValid_1__pO (param $this i64) (param $p_graphPath i64) (result i64)
  (local $l_graphPath i64)
  (local.set $l_graphPath (local.get $p_graphPath))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (call $jm_size_0 (call $jm_getEdgeList_0 (local.get $l_graphPath))) (call $BasePathFinderGraphVisitor__uget_edgeMinimum (local.get $this))))) (then (call $jt (call $jb (i64.lt_s (call $jm_getWeight_0 (local.get $l_graphPath)) (call $BasePathFinderGraphVisitor__uget_maxPathWeight (local.get $this)))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.gt_s (call $jm_getWeight_0 (local.get $l_graphPath)) (call $BasePathFinderGraphVisitor__uget_minPathWeight (local.get $this)))))) (else (i32.const 0)))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasePathFinderGraphVisitor__m_getInvalidReason_1__pO (param $this i64) (param $p_graphPath i64) (result i64)
  (local $l_graphPath i64)
  (local $l_stringBuffer i64)
  (local.set $l_graphPath (local.get $p_graphPath))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $jm_size_0 (call $jm_getEdgeList_0 (local.get $l_graphPath))) (call $BasePathFinderGraphVisitor__uget_edgeMinimum (local.get $this)))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_str (jlit "Ignoring Small: ")) (call $jr_strOfLong (call $jm_size_0 (call $jm_getEdgeList_0 (local.get $l_graphPath)))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.le_s (call $jm_getWeight_0 (local.get $l_graphPath)) (call $BasePathFinderGraphVisitor__uget_minPathWeight (local.get $this)))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_str (jlit " Low Weighted Path: ")) (call $jr_strOfLong (call $jm_getWeight_0 (local.get $l_graphPath))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.ge_s (call $jm_getWeight_0 (local.get $l_graphPath)) (call $BasePathFinderGraphVisitor__uget_maxPathWeight (local.get $this)))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_str (jlit " To High Weighted Path: ")) (call $jr_strOfLong (call $jm_getWeight_0 (local.get $l_graphPath))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

