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
;; jclass PathFindingNode extends Object
;; jfield PathFindingNode parent geographicMapCellPosition
(global $PathFindingNode__sinit (mut i64) (i64.const 0))
(func $PathFindingNode__clinit (result i64)
  (if (i64.ne (global.get $PathFindingNode__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFindingNode__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNode__initFields (param $this i64) (result i64)
  (drop (call $PathFindingNode__uset_parent (local.get $this) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathFindingNode__uset_geographicMapCellPosition (local.get $this) (call $SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNode__init_2 (param $this i64) (param $p_parent i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_parent i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_parent (local.get $p_parent))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathFindingNode__initFields (local.get $this)))
  (drop (call $PathFindingNode__uset_parent (local.get $this) (local.get $l_parent)))
  (drop (call $jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition (local.get $this) (local.get $l_geographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $PathFindingNode__uget_geographicMapCellPosition (local.get $this)) (call $SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No GeographicMapCellPosition")))))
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
(func $PathFindingNode__new_2 (param $p_parent i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $this i64)
  (drop (call $PathFindingNode__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFindingNode) (global.get $jsize_PathFindingNode)))
  (drop (call $PathFindingNode__init_2 (local.get $this) (local.get $p_parent) (local.get $p_geographicMapCellPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathFindingNode__m_getParentP_0 (param $this i64) (result i64)
  (return (call $PathFindingNode__uget_parent (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition (param $this i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (drop (call $PathFindingNode__uset_geographicMapCellPosition (local.get $this) (local.get $l_geographicMapCellPosition)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNode__m_toString_0 (param $this i64) (result i64)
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
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Path: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $PathFindingNode__uget_geographicMapCellPosition (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pathFindingNode (call $jm_getParentP_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (i64.ne (local.get $l_pathFindingNode) (i64.const 0))))))
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $jgetf_geographicMapCellPosition (local.get $l_pathFindingNode)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_pathFindingNode (call $jm_getParentP_0 (local.get $l_pathFindingNode)))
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
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

