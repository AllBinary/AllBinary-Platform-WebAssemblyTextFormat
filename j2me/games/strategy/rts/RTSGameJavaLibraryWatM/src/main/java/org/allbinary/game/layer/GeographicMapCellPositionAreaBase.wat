;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
(global $GeographicMapCellPositionAreaBase__sinit (mut i64) (i64.const 0))
(global $GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (mut i64) (i64.const 0))
(func $GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (result i64)
  (drop (call $GeographicMapCellPositionAreaBase__clinit))
  (return (global.get $GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE))
  (i64.const 0)
)
(func $GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (param $v i64) (result i64)
  (drop (call $GeographicMapCellPositionAreaBase__clinit))
  (global.set $GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeographicMapCellPositionAreaBase__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellPositionAreaBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellPositionAreaBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (call $GeographicMapCellPositionAreaBase__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionAreaBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionAreaBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GeographicMapCellPositionAreaBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $GeographicMapCellPositionAreaBase__new_0 (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellPositionAreaBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellPositionAreaBase) (global.get $jsize_GeographicMapCellPositionAreaBase)))
  (drop (call $GeographicMapCellPositionAreaBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap (param $this i64) (param $p_geographicMapInterface i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

