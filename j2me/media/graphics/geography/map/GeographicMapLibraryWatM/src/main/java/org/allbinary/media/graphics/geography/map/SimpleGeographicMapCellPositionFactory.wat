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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
(global $SimpleGeographicMapCellPositionFactory__sinit (mut i64) (i64.const 0))
(global $SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION (mut i64) (i64.const 0))
(func $SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION (result i64)
  (drop (call $SimpleGeographicMapCellPositionFactory__clinit))
  (return (global.get $SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
  (i64.const 0)
)
(func $SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION (param $v i64) (result i64)
  (drop (call $SimpleGeographicMapCellPositionFactory__clinit))
  (global.set $SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SimpleGeographicMapCellPositionFactory__clinit (result i64)
  (if (i64.ne (global.get $SimpleGeographicMapCellPositionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SimpleGeographicMapCellPositionFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION (call $GeographicMapCellPosition__new_6 (i64.const -1) (i64.const -1) (i64.const -1) (i64.const -1) (i64.const -1) (i64.const -1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleGeographicMapCellPositionFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleGeographicMapCellPositionFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SimpleGeographicMapCellPositionFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $SimpleGeographicMapCellPositionFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SimpleGeographicMapCellPositionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SimpleGeographicMapCellPositionFactory) (global.get $jsize_SimpleGeographicMapCellPositionFactory)))
  (drop (call $SimpleGeographicMapCellPositionFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int (param $this i64) (param $p_geographicMapInterface i64) (param $p_i_column i64) (param $p_i_row i64) (param $p_columns i64) (param $p_rows i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_i_column i64)
  (local $l_i_row i64)
  (local $l_columns i64)
  (local $l_rows i64)
  (local $l_width i64)
  (local $l_height i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_i_column (local.get $p_i_column))
  (local.set $l_i_row (local.get $p_i_row))
  (local.set $l_columns (local.get $p_columns))
  (local.set $l_rows (local.get $p_rows))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (return (call $GeographicMapCellPosition__new_6 (local.get $l_i_column) (local.get $l_i_row) (local.get $l_columns) (local.get $l_rows) (local.get $l_width) (local.get $l_height)))
  (return (i64.const 0))
  (i64.const 0)
)

