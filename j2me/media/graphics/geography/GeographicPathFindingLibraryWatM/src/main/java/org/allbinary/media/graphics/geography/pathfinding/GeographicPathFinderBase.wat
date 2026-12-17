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
;; jclass GeographicPathFinderBase extends Object
;; jfield GeographicPathFinderBase commonStrings
(global $GeographicPathFinderBase__sinit (mut i64) (i64.const 0))
(global $GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE (mut i64) (i64.const 0))
(func $GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE (result i64)
  (drop (call $GeographicPathFinderBase__clinit))
  (return (global.get $GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE))
  (i64.const 0)
)
(func $GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE (param $v i64) (result i64)
  (drop (call $GeographicPathFinderBase__clinit))
  (global.set $GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeographicPathFinderBase__clinit (result i64)
  (if (i64.ne (global.get $GeographicPathFinderBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicPathFinderBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE (call $GeographicPathFinderBase__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicPathFinderBase__initFields (param $this i64) (result i64)
  (drop (call $GeographicPathFinderBase__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicPathFinderBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GeographicPathFinderBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $GeographicPathFinderBase__new_0 (result i64)
  (local $this i64)
  (drop (call $GeographicPathFinderBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicPathFinderBase) (global.get $jsize_GeographicPathFinderBase)))
  (drop (call $GeographicPathFinderBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int (param $this i64) (param $p_startPathFindingNodeList i64) (param $p_endPathFindingNodeList i64) (param $p_totalPaths i64) (result i64)
  (local $l_startPathFindingNodeList i64)
  (local $l_endPathFindingNodeList i64)
  (local $l_totalPaths i64)
  (local.set $l_startPathFindingNodeList (local.get $p_startPathFindingNodeList))
  (local.set $l_endPathFindingNodeList (local.get $p_endPathFindingNodeList))
  (local.set $l_totalPaths (local.get $p_totalPaths))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState (param $this i64) (param $p_startPathFindingNodeList i64) (param $p_endPathFindingNodeList i64) (param $p_totalPaths i64) (param $p_multipassState i64) (result i64)
  (local $l_startPathFindingNodeList i64)
  (local $l_endPathFindingNodeList i64)
  (local $l_totalPaths i64)
  (local $l_multipassState i64)
  (local.set $l_startPathFindingNodeList (local.get $p_startPathFindingNodeList))
  (local.set $l_endPathFindingNodeList (local.get $p_endPathFindingNodeList))
  (local.set $l_totalPaths (local.get $p_totalPaths))
  (local.set $l_multipassState (local.get $p_multipassState))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

