;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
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
;; jpackage org.allbinary.game.layer.geological.resources
;; jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
;; jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
(global $GeologicalGeographicMapCellPositionFactory__sinit (mut i64) (i64.const 0))
(func $GeologicalGeographicMapCellPositionFactory__clinit (result i64)
  (if (i64.ne (global.get $GeologicalGeographicMapCellPositionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeologicalGeographicMapCellPositionFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalGeographicMapCellPositionFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalGeographicMapCellPositionFactory__init_1 (param $this i64) (param $p_resourcePerMapCellType i64) (result i64)
  (local $l_resourcePerMapCellType i64)
  (local.set $l_resourcePerMapCellType (local.get $p_resourcePerMapCellType))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeologicalGeographicMapCellPositionFactory__initFields (local.get $this)))
  (drop (call $GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType (local.get $this) (local.get $l_resourcePerMapCellType)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalGeographicMapCellPositionFactory__new_1 (param $p_resourcePerMapCellType i64) (result i64)
  (local $this i64)
  (drop (call $GeologicalGeographicMapCellPositionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeologicalGeographicMapCellPositionFactory) (global.get $jsize_GeologicalGeographicMapCellPositionFactory)))
  (drop (call $GeologicalGeographicMapCellPositionFactory__init_1 (local.get $this) (local.get $p_resourcePerMapCellType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int (param $this i64) (param $p_geographicMapInterface i64) (param $p_i_column i64) (param $p_i_row i64) (param $p_columns i64) (param $p_rows i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_i_column i64)
  (local $l_i_row i64)
  (local $l_columns i64)
  (local $l_rows i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_tiledLayer i64)
  (local $l_resources i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_i_column (local.get $p_i_column))
  (local.set $l_i_row (local.get $p_i_row))
  (local.set $l_columns (local.get $p_columns))
  (local.set $l_rows (local.get $p_rows))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_tiledLayer (call $jm_getAllBinaryTiledLayer_0 (local.get $l_geographicMapInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_resources (call $ji (i64.add (call $jr_aget (call $GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType (local.get $this)) (call $jm_getCell_2__hII (local.get $l_tiledLayer) (local.get $l_i_column) (local.get $l_i_row))) (call $jm_getAbsoluteNextInt_1__hI (call $MyRandomFactory__s_getInstance_0) (i64.const 1000)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GeologicalGeographicMapCellPosition__new_7 (local.get $l_i_column) (local.get $l_i_row) (local.get $l_columns) (local.get $l_rows) (local.get $l_width) (local.get $l_height) (call $GeologicalResource__new_1 (local.get $l_resources))))
  (return (i64.const 0))
  (i64.const 0)
)

