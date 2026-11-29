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
;; jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
(global $CachingGeographicMapCellPositionFactory__sinit (mut i64) (i64.const 0))
(func $CachingGeographicMapCellPositionFactory__clinit (result i64)
  (if (i64.ne (global.get $CachingGeographicMapCellPositionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CachingGeographicMapCellPositionFactory__sinit (i64.const 1))
  (drop (call $BasicGeographicMapCellPositionFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachingGeographicMapCellPositionFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachingGeographicMapCellPositionFactory__init_1 (param $this i64) (param $p_geographicMapInterface i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (drop (call $BasicGeographicMapCellPositionFactory__init_1 (local.get $this) (local.get $l_geographicMapInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CachingGeographicMapCellPositionFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachingGeographicMapCellPositionFactory__new_1 (param $p_geographicMapInterface i64) (result i64)
  (local $this i64)
  (drop (call $CachingGeographicMapCellPositionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CachingGeographicMapCellPositionFactory) (global.get $jsize_CachingGeographicMapCellPositionFactory)))
  (drop (call $CachingGeographicMapCellPositionFactory__init_1 (local.get $this) (local.get $p_geographicMapInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII (param $this i64) (param $p_i_column i64) (param $p_i_row i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_i_column i64)
  (local $l_i_row i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_hashtable i64)
  (local $l_cellPositionKey i64)
  (local $l_cellPositionCanBeNull i64)
  (local.set $l_i_column (local.get $p_i_column))
  (local.set $l_i_row (local.get $p_i_row))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_hashtable (call $GeographicMapCellPositionFactory__s_getHashtable_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_cellPositionKey (call $CellPosition__s_toStringColRow_2__hII (local.get $l_i_column) (local.get $l_i_row)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_cellPositionCanBeNull (call $jm_get_1__hS (local.get $l_hashtable) (local.get $l_cellPositionKey)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_cellPositionCanBeNull) (i64.const 0))))
    (then
      (local.set $l_cellPositionCanBeNull (call $jm_getInstance_7__hUIIIIII (call $CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface (local.get $this)) (call $CachingGeographicMapCellPositionFactory__uget_geographicMapInterface (local.get $this)) (local.get $l_i_column) (local.get $l_i_row) (call $jm_getColumns_0 (local.get $this)) (call $jm_getRows_0 (local.get $this)) (local.get $l_width) (local.get $l_height)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jr_aset (call $jr_aget (call $CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray (local.get $this)) (local.get $l_i_row)) (local.get $l_i_column) (local.get $l_cellPositionCanBeNull)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_2__hSO (local.get $l_hashtable) (local.get $l_cellPositionKey) (local.get $l_cellPositionCanBeNull)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_cellPositionCanBeNull))
  (return (i64.const 0))
  (i64.const 0)
)

