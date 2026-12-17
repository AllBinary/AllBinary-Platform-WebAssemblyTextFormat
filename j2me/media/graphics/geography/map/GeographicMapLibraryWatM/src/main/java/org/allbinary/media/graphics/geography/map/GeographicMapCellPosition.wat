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
;; jclass GeographicMapCellPosition extends CellPosition
;; jfield GeographicMapCellPosition point midPoint
(global $GeographicMapCellPosition__sinit (mut i64) (i64.const 0))
(func $GeographicMapCellPosition__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellPosition__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellPosition__sinit (i64.const 1))
  (drop (call $CellPosition__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPosition__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPosition__init_6 (param $this i64) (param $p_column i64) (param $p_row i64) (param $p_columns i64) (param $p_rows i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_column i64)
  (local $l_row i64)
  (local $l_columns i64)
  (local $l_rows i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_pointFactory i64)
  (local.set $l_column (local.get $p_column))
  (local.set $l_row (local.get $p_row))
  (local.set $l_columns (local.get $p_columns))
  (local.set $l_rows (local.get $p_rows))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (drop (call $CellPosition__init_4 (local.get $this) (local.get $l_column) (local.get $l_row) (local.get $l_columns) (local.get $l_rows)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPosition__initFields (local.get $this)))
  (local.set $l_x (call $ji (i64.mul (call $jm_getColumn_0 (local.get $this)) (local.get $l_width))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_y (call $ji (i64.mul (call $jm_getRow_0 (local.get $this)) (local.get $l_height))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pointFactory (call $PointFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPosition__uset_point (local.get $this) (call $jm_createXY_2__hII (local.get $l_pointFactory) (local.get $l_x) (local.get $l_y))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPosition__uset_midPoint (local.get $this) (call $jm_createXY_2__hII (local.get $l_pointFactory) (call $ji (i64.add (local.get $l_x) (call $jishr (local.get $l_width) (i64.const 1)))) (call $ji (i64.add (local.get $l_y) (call $jishr (local.get $l_height) (i64.const 1)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPosition__new_6 (param $p_column i64) (param $p_row i64) (param $p_columns i64) (param $p_rows i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellPosition__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellPosition) (global.get $jsize_GeographicMapCellPosition)))
  (drop (call $GeographicMapCellPosition__init_6 (local.get $this) (local.get $p_column) (local.get $p_row) (local.get $p_columns) (local.get $p_rows) (local.get $p_width) (local.get $p_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellPosition__m_getPoint_0 (param $this i64) (result i64)
  (return (call $GeographicMapCellPosition__uget_point (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPosition__m_getMidPoint_0 (param $this i64) (result i64)
  (return (call $GeographicMapCellPosition__uget_midPoint (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint (param $this i64) (param $p_midPoint i64) (result i64)
  (local $l_midPoint i64)
  (local.set $l_midPoint (local.get $p_midPoint))
  (drop (call $GeographicMapCellPosition__uset_midPoint (local.get $this) (local.get $l_midPoint)))
  (return (i64.const 0))
  (i64.const 0)
)

