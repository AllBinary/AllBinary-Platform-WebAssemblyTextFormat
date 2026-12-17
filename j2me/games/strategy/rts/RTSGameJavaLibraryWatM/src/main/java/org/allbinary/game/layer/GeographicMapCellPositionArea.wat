;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
;; jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
(global $GeographicMapCellPositionArea__sinit (mut i64) (i64.const 0))
(func $GeographicMapCellPositionArea__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellPositionArea__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellPositionArea__sinit (i64.const 1))
  (drop (call $GeographicMapCellPositionAreaBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionArea__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapCellPositionArea__uset_cellPositionsUtil (local.get $this) (call $CellPositionsUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil (local.get $this) (call $LayerCoveringCellPositionsUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList (local.get $this) (call $BasicArrayListS__new_1 (i64.const 4))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList (local.get $this) (call $BasicArrayListS__new_1 (i64.const 12))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstance_1__hI (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionArea__uset_LIST (local.get $this) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList (local.get $this) (call $GeographicMapCellPositionArea__uget_LIST (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList (local.get $this) (call $GeographicMapCellPositionArea__uget_LIST (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionArea__init_1 (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (drop (call $GeographicMapCellPositionAreaBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionArea__initFields (local.get $this)))
  (drop (call $GeographicMapCellPositionArea__uset_layerInterface (local.get $this) (local.get $l_layerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionArea__new_1 (param $p_layerInterface i64) (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellPositionArea__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellPositionArea) (global.get $jsize_GeographicMapCellPositionArea)))
  (drop (call $GeographicMapCellPositionArea__init_1 (local.get $this) (local.get $p_layerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap (param $this i64) (param $p_geographicMapInterface i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (drop (call $GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList (local.get $this) (call $jm_getAllXY_5__hOOIIO__xBasicGeographicMap_0_int_int_0 (call $GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil (local.get $this)) (local.get $l_geographicMapInterface) (call $GeographicMapCellPositionArea__uget_layerInterface (local.get $this)) (call $jm_getXP_0 (call $GeographicMapCellPositionArea__uget_layerInterface (local.get $this))) (call $jm_getYP_0 (call $GeographicMapCellPositionArea__uget_layerInterface (local.get $this))) (call $GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList (local.get $this) (call $jm_getAllSurrounding_3__hOOO__xBasicGeographicMap_0_0 (call $GeographicMapCellPositionArea__uget_cellPositionsUtil (local.get $this)) (local.get $l_geographicMapInterface) (call $GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList (local.get $this)) (call $GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setSize_1__hI (call $GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil (local.get $this)) (call $jm_size_0 (call $GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 (param $this i64) (result i64)
  (return (call $GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 (param $this i64) (result i64)
  (return (call $GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 (param $this i64) (result i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_geographicMapCellPosition (call $jm_get_1__hI (call $GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList (local.get $this)) (call $jm_getIndex_0 (call $GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_next_0 (call $GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_geographicMapCellPosition))
  (return (i64.const 0))
  (i64.const 0)
)

