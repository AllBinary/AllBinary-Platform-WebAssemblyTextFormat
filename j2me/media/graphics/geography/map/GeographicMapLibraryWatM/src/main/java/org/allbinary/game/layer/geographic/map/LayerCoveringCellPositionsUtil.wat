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
;; jpackage org.allbinary.game.layer.geographic.map
;; jclass LayerCoveringCellPositionsUtil extends Object
;; jfield LayerCoveringCellPositionsUtil cellPositionsUtil
(global $LayerCoveringCellPositionsUtil__sinit (mut i64) (i64.const 0))
(global $LayerCoveringCellPositionsUtil__sv_instance (mut i64) (i64.const 0))
(func $LayerCoveringCellPositionsUtil__sget_instance (result i64)
  (drop (call $LayerCoveringCellPositionsUtil__clinit))
  (return (global.get $LayerCoveringCellPositionsUtil__sv_instance))
  (i64.const 0)
)
(func $LayerCoveringCellPositionsUtil__sset_instance (param $v i64) (result i64)
  (drop (call $LayerCoveringCellPositionsUtil__clinit))
  (global.set $LayerCoveringCellPositionsUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LayerCoveringCellPositionsUtil__clinit (result i64)
  (if (i64.ne (global.get $LayerCoveringCellPositionsUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerCoveringCellPositionsUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LayerCoveringCellPositionsUtil__sv_instance (call $LayerCoveringCellPositionsUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCoveringCellPositionsUtil__initFields (param $this i64) (result i64)
  (drop (call $LayerCoveringCellPositionsUtil__uset_cellPositionsUtil (local.get $this) (call $CellPositionsUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCoveringCellPositionsUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LayerCoveringCellPositionsUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $LayerCoveringCellPositionsUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LayerCoveringCellPositionsUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerCoveringCellPositionsUtil) (global.get $jsize_LayerCoveringCellPositionsUtil)))
  (drop (call $LayerCoveringCellPositionsUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerCoveringCellPositionsUtil__s_getInstance_0 (result i64)
  (drop (call $LayerCoveringCellPositionsUtil__clinit))
  (return (call $LayerCoveringCellPositionsUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList (param $this i64) (param $p_geographicMapInterface i64) (param $p_layerInterface i64) (param $p_x i64) (param $p_y i64) (param $p_reusableList i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_layerInterface i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_reusableList i64)
  (local $l_topLeftGeographicMapCellPosition i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_reusableList (local.get $p_reusableList))
  (local.set $l_topLeftGeographicMapCellPosition (call $jm_getCellPositionAtXY_2__hII (local.get $l_geographicMapInterface) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList (local.get $this) (local.get $l_geographicMapInterface) (local.get $l_topLeftGeographicMapCellPosition) (local.get $l_layerInterface) (local.get $l_reusableList)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList (param $this i64) (param $p_geographicMapInterface i64) (param $p_topLeftGeographicMapCellPosition i64) (param $p_layerInterface i64) (param $p_reusableList i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_topLeftGeographicMapCellPosition i64)
  (local $l_layerInterface i64)
  (local $l_reusableList i64)
  (local $l_columns i64)
  (local $l_rows i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_topLeftGeographicMapCellPosition (local.get $p_topLeftGeographicMapCellPosition))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_reusableList (local.get $p_reusableList))
  (drop (call $jm_clear_0 (local.get $l_reusableList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_columns (call $jidiv (call $jm_getWidth_0 (local.get $l_layerInterface)) (call $jm_getCellWidth_0 (call $jm_getAllBinaryTiledLayer_0 (local.get $l_geographicMapInterface)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_rows (call $jidiv (call $jm_getHeight_0 (local.get $l_layerInterface)) (call $jm_getCellHeight_0 (call $jm_getAllBinaryTiledLayer_0 (local.get $l_geographicMapInterface)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_columns) (i64.const 0))))
    (then
      (local.set $l_columns (i64.const 1))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_rows) (i64.const 0))))
    (then
      (local.set $l_rows (i64.const 1))
    )
  )
  (return (call $jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList (call $LayerCoveringCellPositionsUtil__uget_cellPositionsUtil (local.get $this)) (local.get $l_geographicMapInterface) (local.get $l_topLeftGeographicMapCellPosition) (local.get $l_columns) (local.get $l_rows) (local.get $l_reusableList)))
  (return (i64.const 0))
  (i64.const 0)
)

