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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack
;; jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
;; jfield RaceTrackGeographicMap customMapGenerator
(global $RaceTrackGeographicMap__sinit (mut i64) (i64.const 0))
(func $RaceTrackGeographicMap__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackGeographicMap__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackGeographicMap__sinit (i64.const 1))
  (drop (call $BaseRaceTrackGeographicMap__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMap__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMap__init_7 (param $this i64) (param $p_raceTrackInfo i64) (param $p_raceTrackData i64) (param $p_tiledLayerFactoryInterface i64) (param $p_geographicMapCellPositionFactoryInterface i64) (param $p_geographicMapCellPositionBaseFactory i64) (param $p_geographicMapCellTypeFactory i64) (param $p_customMapGeneratorBaseFactory i64) (result i64)
  (local $l_raceTrackInfo i64)
  (local $l_raceTrackData i64)
  (local $l_tiledLayerFactoryInterface i64)
  (local $l_geographicMapCellPositionFactoryInterface i64)
  (local $l_geographicMapCellPositionBaseFactory i64)
  (local $l_geographicMapCellTypeFactory i64)
  (local $l_customMapGeneratorBaseFactory i64)
  (local.set $l_raceTrackInfo (local.get $p_raceTrackInfo))
  (local.set $l_raceTrackData (local.get $p_raceTrackData))
  (local.set $l_tiledLayerFactoryInterface (local.get $p_tiledLayerFactoryInterface))
  (local.set $l_geographicMapCellPositionFactoryInterface (local.get $p_geographicMapCellPositionFactoryInterface))
  (local.set $l_geographicMapCellPositionBaseFactory (local.get $p_geographicMapCellPositionBaseFactory))
  (local.set $l_geographicMapCellTypeFactory (local.get $p_geographicMapCellTypeFactory))
  (local.set $l_customMapGeneratorBaseFactory (local.get $p_customMapGeneratorBaseFactory))
  (drop (call $BaseRaceTrackGeographicMap__init_7 (local.get $this) (local.get $l_raceTrackInfo) (local.get $l_raceTrackData) (call $jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData (local.get $l_tiledLayerFactoryInterface) (local.get $l_raceTrackInfo) (local.get $l_raceTrackData)) (call $jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory (call $BasicGeographicMapFactory__new_0) (local.get $l_raceTrackInfo) (local.get $l_raceTrackData) (local.get $l_tiledLayerFactoryInterface) (local.get $l_geographicMapCellPositionFactoryInterface) (local.get $l_geographicMapCellTypeFactory)) (local.get $l_geographicMapCellPositionFactoryInterface) (local.get $l_geographicMapCellPositionBaseFactory) (local.get $l_geographicMapCellTypeFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGeographicMap__initFields (local.get $this)))
  (drop (call $RaceTrackGeographicMap__uset_customMapGenerator (local.get $this) (call $jm_create_1__hO (local.get $l_customMapGeneratorBaseFactory) (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMap__new_7 (param $p_raceTrackInfo i64) (param $p_raceTrackData i64) (param $p_tiledLayerFactoryInterface i64) (param $p_geographicMapCellPositionFactoryInterface i64) (param $p_geographicMapCellPositionBaseFactory i64) (param $p_geographicMapCellTypeFactory i64) (param $p_customMapGeneratorBaseFactory i64) (result i64)
  (local $this i64)
  (drop (call $RaceTrackGeographicMap__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackGeographicMap) (global.get $jsize_RaceTrackGeographicMap)))
  (drop (call $RaceTrackGeographicMap__init_7 (local.get $this) (local.get $p_raceTrackInfo) (local.get $p_raceTrackData) (local.get $p_tiledLayerFactoryInterface) (local.get $p_geographicMapCellPositionFactoryInterface) (local.get $p_geographicMapCellPositionBaseFactory) (local.get $p_geographicMapCellTypeFactory) (local.get $p_customMapGeneratorBaseFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceTrackGeographicMap__m_getCustomMapGenerator_0 (param $this i64) (result i64)
  (return (call $RaceTrackGeographicMap__uget_customMapGenerator (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition (param $this i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_customMapArray i64)
  (local $l_stringBuffer i64)
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_customMapArray (call $jm_getCustomMapArray_0 (call $RaceTrackGeographicMap__uget_customMapGenerator (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ge_s (call $jm_getColumn_0 (local.get $l_geographicMapCellPosition)) (call $jr_alen (call $jr_aget (local.get $l_customMapArray) (i64.const 0))))))
    (then
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Column: "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_getColumn_0 (local.get $l_geographicMapCellPosition))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " not in: "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jr_alen (call $jr_aget (local.get $l_customMapArray) (i64.const 0)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $RaceTrackGeographicMap__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_IS_VALID (call $RaceTrackGeographicMap__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getColumn_0 (local.get $l_geographicMapCellPosition)) (call $jr_alen (call $jr_aget (local.get $l_customMapArray) (i64.const 0))))))
        (then
          (return (i64.const 1))
        )
        (else
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.gt_s (call $jm_getRow_0 (local.get $l_geographicMapCellPosition)) (call $jr_alen (local.get $l_customMapArray)))))
        (then
          (local.set $l_stringBuffer (call $StringMaker__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Row: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_getRow_0 (local.get $l_geographicMapCellPosition))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " not in: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jr_alen (local.get $l_customMapArray))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_putF_3__hSOS__xString_0_String (call $RaceTrackGeographicMap__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_IS_VALID (call $RaceTrackGeographicMap__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_getRow_0 (local.get $l_geographicMapCellPosition)) (call $jr_alen (local.get $l_customMapArray)))))
            (then
              (return (i64.const 1))
            )
            (else
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

