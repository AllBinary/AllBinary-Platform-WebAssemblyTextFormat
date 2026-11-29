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
;; jpackage org.allbinary.game.layer.geological.resources
;; jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
;; jfield GeologicalGeographicMapCellPosition geologicalResource
(global $GeologicalGeographicMapCellPosition__sinit (mut i64) (i64.const 0))
(func $GeologicalGeographicMapCellPosition__clinit (result i64)
  (if (i64.ne (global.get $GeologicalGeographicMapCellPosition__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeologicalGeographicMapCellPosition__sinit (i64.const 1))
  (drop (call $GeographicMapCellPosition__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalGeographicMapCellPosition__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalGeographicMapCellPosition__init_7 (param $this i64) (param $p_column i64) (param $p_row i64) (param $p_columns i64) (param $p_rows i64) (param $p_width i64) (param $p_height i64) (param $p_geologicalResource i64) (result i64)
  (local $l_column i64)
  (local $l_row i64)
  (local $l_columns i64)
  (local $l_rows i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_geologicalResource i64)
  (local.set $l_column (local.get $p_column))
  (local.set $l_row (local.get $p_row))
  (local.set $l_columns (local.get $p_columns))
  (local.set $l_rows (local.get $p_rows))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_geologicalResource (local.get $p_geologicalResource))
  (drop (call $GeographicMapCellPosition__init_6 (local.get $this) (local.get $l_column) (local.get $l_row) (local.get $l_columns) (local.get $l_rows) (local.get $l_width) (local.get $l_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeologicalGeographicMapCellPosition__initFields (local.get $this)))
  (drop (call $GeologicalGeographicMapCellPosition__uset_geologicalResource (local.get $this) (local.get $l_geologicalResource)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalGeographicMapCellPosition__new_7 (param $p_column i64) (param $p_row i64) (param $p_columns i64) (param $p_rows i64) (param $p_width i64) (param $p_height i64) (param $p_geologicalResource i64) (result i64)
  (local $this i64)
  (drop (call $GeologicalGeographicMapCellPosition__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeologicalGeographicMapCellPosition) (global.get $jsize_GeologicalGeographicMapCellPosition)))
  (drop (call $GeologicalGeographicMapCellPosition__init_7 (local.get $this) (local.get $p_column) (local.get $p_row) (local.get $p_columns) (local.get $p_rows) (local.get $p_width) (local.get $p_height) (local.get $p_geologicalResource)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 (param $this i64) (result i64)
  (return (call $GeologicalGeographicMapCellPosition__uget_geologicalResource (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

