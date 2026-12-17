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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack
;; jclass CustomMapGenerator extends CustomMapGeneratorBase
;; jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
(global $CustomMapGenerator__sinit (mut i64) (i64.const 0))
(func $CustomMapGenerator__clinit (result i64)
  (if (i64.ne (global.get $CustomMapGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomMapGenerator__sinit (i64.const 1))
  (drop (call $CustomMapGeneratorBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGenerator__initFields (param $this i64) (result i64)
  (drop (call $CustomMapGenerator__uset_dropCellPositionHistory (local.get $this) (call $DropCellPositionHistory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGenerator__init_1 (param $this i64) (param $p_raceTrackGeographicMap i64) (result i64)
  (local $l_raceTrackGeographicMap i64)
  (local $l_mapArray i64)
  (local $l_size2 i64)
  (local.set $l_raceTrackGeographicMap (local.get $p_raceTrackGeographicMap))
  (drop (call $CustomMapGeneratorBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomMapGenerator__initFields (local.get $this)))
  (drop (call $CustomMapGenerator__uset_raceTrackGeographicMap (local.get $this) (local.get $l_raceTrackGeographicMap)))
  (drop (call $CustomMapGenerator__uset_geographicMapCellTypeFactory (local.get $this) (call $jm_getGeographicMapCellTypeFactory_0 (call $CustomMapGenerator__uget_raceTrackGeographicMap (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_mapArray (call $jm_getMapArray_0 (call $jm_getRaceTrackData_0 (local.get $l_raceTrackGeographicMap))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size2 (call $jr_alen (call $jr_aget (local.get $l_mapArray) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomMapGenerator__uset_customMapArray (local.get $this) (call $jr_newArray2 (call $jr_alen (local.get $l_mapArray)) (local.get $l_size2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jr_alen (local.get $l_mapArray)) (call $jr_alen (call $CustomMapGenerator__uget_customMapArray (local.get $this)))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ne (call $jr_alen (call $jr_aget (local.get $l_mapArray) (i64.const 0))) (call $jr_alen (call $jr_aget (call $CustomMapGenerator__uget_customMapArray (local.get $this)) (i64.const 0))))))))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Array Incorrect")))))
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
(func $CustomMapGenerator__new_1 (param $p_raceTrackGeographicMap i64) (result i64)
  (local $this i64)
  (drop (call $CustomMapGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomMapGenerator) (global.get $jsize_CustomMapGenerator)))
  (drop (call $CustomMapGenerator__init_1 (local.get $this) (local.get $p_raceTrackGeographicMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomMapGenerator__m_copyMapIntoCustomMap_0 (param $this i64) (result i64)
  (local $l_mapArray i64)
  (local $l_startIndex2 i64)
  (local $l_index i64)
  (local $jfirst_N77453 i32)
  (local $l_index2 i64)
  (local $jfirst_N77461 i32)
  (local.set $l_mapArray (call $jm_getMapArray_0 (call $jm_getRaceTrackData_0 (call $CustomMapGenerator__uget_raceTrackGeographicMap (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_startIndex2 (call $ji (i64.sub (call $jr_alen (call $jr_aget (local.get $l_mapArray) (i64.const 0))) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (local.get $l_mapArray)) (i64.const 1))))
  (local.set $jfirst_N77453 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N77453))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N77453 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_index2 (local.get $l_startIndex2))
      (local.set $jfirst_N77461 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N77461))
            (then
              (local.set $l_index2 (call $ji (i64.sub (local.get $l_index2) (i64.const 1))))
            )
          )
          (local.set $jfirst_N77461 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index2) (i64.const 0)))))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (call $CustomMapGenerator__uget_customMapArray (local.get $this)) (local.get $l_index)) (local.get $l_index2) (call $jm_getCustomType_3__hIIU__xint_int_0 (local.get $this) (local.get $l_index2) (local.get $l_index) (call $jr_aget (call $jr_aget (local.get $l_mapArray) (local.get $l_index)) (local.get $l_index2)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGenerator__m_getCustomType_3__pIII (param $this i64) (param $p_column i64) (param $p_row i64) (param $p_currentType i64) (result i64)
  (local $l_column i64)
  (local $l_row i64)
  (local $l_currentType i64)
  (local $l_emptyType i64)
  (local $l_geographicMapCellPositionFactory i64)
  (local $l_cellPosition i64)
  (local $l_layer i64)
  (local $l_rtsLayer i64)
  (local.set $l_column (local.get $p_column))
  (local.set $l_row (local.get $p_row))
  (local.set $l_currentType (local.get $p_currentType))
  (local.set $l_emptyType (call $jm_getEmptyType_0 (call $CustomMapGenerator__uget_geographicMapCellTypeFactory (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_geographicMapCellPositionFactory (call $jm_getGeographicMapCellPositionFactory_0 (call $CustomMapGenerator__uget_raceTrackGeographicMap (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_cellPosition (call $jm_getAt_2__hII (local.get $l_geographicMapCellPositionFactory) (local.get $l_column) (local.get $l_row)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isCellPositionWithDrop_1__hO__xCellPosition (call $CustomMapGenerator__uget_dropCellPositionHistory (local.get $this)) (local.get $l_cellPosition)))
    (then
      (local.set $l_layer (call $jm_getLayerInterface_1__hO__xCellPosition (call $CustomMapGenerator__uget_dropCellPositionHistory (local.get $this)) (local.get $l_cellPosition)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_layer) (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))))
        (then
          (return (local.get $l_emptyType))
        )
      )
      (local.set $l_rtsLayer (local.get $l_layer))
      (if (call $jt (call $jnot (call $jb (i64.eq (call $jm_getType_0 (local.get $l_rtsLayer)) (call $WaypointLayer__s_getStaticType_0)))))
        (then
          (return (local.get $l_emptyType))
        )
      )
    )
  )
  (return (local.get $l_currentType))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGenerator__m_getCustomMapArray_0 (param $this i64) (result i64)
  (return (call $CustomMapGenerator__uget_customMapArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

