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
;; jpackage org.allbinary.media.graphics.geography.pathfinding
;; jclass PathFinderGraphVisitorBase extends Object
(global $PathFinderGraphVisitorBase__sinit (mut i64) (i64.const 0))
(func $PathFinderGraphVisitorBase__clinit (result i64)
  (if (i64.ne (global.get $PathFinderGraphVisitorBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFinderGraphVisitorBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphVisitorBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphVisitorBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PathFinderGraphVisitorBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $PathFinderGraphVisitorBase__new_0 (result i64)
  (local $this i64)
  (drop (call $PathFinderGraphVisitorBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFinderGraphVisitorBase) (global.get $jsize_PathFinderGraphVisitorBase)))
  (drop (call $PathFinderGraphVisitorBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList (param $this i64) (param $p_graph i64) (param $p_startPathFindingNodeList i64) (param $p_endPathFindingNodeList i64) (result i64)
  (local $l_graph i64)
  (local $l_startPathFindingNodeList i64)
  (local $l_endPathFindingNodeList i64)
  (local.set $l_graph (local.get $p_graph))
  (local.set $l_startPathFindingNodeList (local.get $p_startPathFindingNodeList))
  (local.set $l_endPathFindingNodeList (local.get $p_endPathFindingNodeList))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList (param $this i64) (param $p_startPathFindingNodeList i64) (param $p_endPathFindingNodeList i64) (param $p_pathList i64) (result i64)
  (local $l_startPathFindingNodeList i64)
  (local $l_endPathFindingNodeList i64)
  (local $l_pathList i64)
  (local.set $l_startPathFindingNodeList (local.get $p_startPathFindingNodeList))
  (local.set $l_endPathFindingNodeList (local.get $p_endPathFindingNodeList))
  (local.set $l_pathList (local.get $p_pathList))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphVisitorBase__m_isValid_1__pO__xAny (param $this i64) (param $p_graphPath i64) (result i64)
  (local $l_graphPath i64)
  (local.set $l_graphPath (local.get $p_graphPath))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny (param $this i64) (param $p_graphPath i64) (result i64)
  (local $l_graphPath i64)
  (local.set $l_graphPath (local.get $p_graphPath))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

