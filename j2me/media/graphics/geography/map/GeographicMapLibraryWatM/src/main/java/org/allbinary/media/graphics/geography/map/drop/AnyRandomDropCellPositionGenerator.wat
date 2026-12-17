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
;; jpackage org.allbinary.media.graphics.geography.map.drop
;; jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
;; jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
(global $AnyRandomDropCellPositionGenerator__sinit (mut i64) (i64.const 0))
(func $AnyRandomDropCellPositionGenerator__clinit (result i64)
  (if (i64.ne (global.get $AnyRandomDropCellPositionGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnyRandomDropCellPositionGenerator__sinit (i64.const 1))
  (drop (call $BaseDropCellPositionGenerator__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnyRandomDropCellPositionGenerator__initFields (param $this i64) (result i64)
  (drop (call $AnyRandomDropCellPositionGenerator__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnyRandomDropCellPositionGenerator__uset_geographicMapInterface (local.get $this) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnyRandomDropCellPositionGenerator__init_0 (param $this i64) (result i64)
  (drop (call $BaseDropCellPositionGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AnyRandomDropCellPositionGenerator__initFields (local.get $this)))
  (i64.const 0)
)
(func $AnyRandomDropCellPositionGenerator__new_0 (result i64)
  (local $this i64)
  (drop (call $AnyRandomDropCellPositionGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnyRandomDropCellPositionGenerator) (global.get $jsize_AnyRandomDropCellPositionGenerator)))
  (drop (call $AnyRandomDropCellPositionGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (param $this i64) (param $p_allBinaryGameLayerManager i64) (param $p_geographicMapInterface i64) (result i64)
  (local $l_allBinaryGameLayerManager i64)
  (local $l_geographicMapInterface i64)
  (local $l_basicGeographicMapCellPositionFactory i64)
  (local $l_randomFactory i64)
  (local $l_tiledLayer i64)
  (local $l_total i64)
  (local $l_randomColumn i64)
  (local $l_randomRow i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_index i64)
  (local $jfirst_N71238 i32)
  (local.set $l_allBinaryGameLayerManager (local.get $p_allBinaryGameLayerManager))
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (drop (call $AnyRandomDropCellPositionGenerator__uset_geographicMapInterface (local.get $this) (local.get $l_geographicMapInterface)))
  (local.set $l_basicGeographicMapCellPositionFactory (call $jm_getGeographicMapCellPositionFactory_0 (local.get $l_geographicMapInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_randomFactory (call $MyRandomFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_tiledLayer (call $jm_getAllBinaryTiledLayer_0 (local.get $l_geographicMapInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_total (call $ji (i64.mul (call $jm_getColumns_0 (local.get $l_tiledLayer)) (call $jm_getRows_0 (local.get $l_tiledLayer)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_randomColumn (i64.const 0))
  (local.set $l_randomRow (i64.const 0))
  (local.set $l_geographicMapCellPosition (i64.const 0))
  (local.set $l_index (local.get $l_total))
  (local.set $jfirst_N71238 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N71238 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_randomColumn (call $jm_getAbsoluteNextInt_1__hI (local.get $l_randomFactory) (call $jm_getColumns_0 (local.get $l_tiledLayer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_randomRow (call $jm_getAbsoluteNextInt_1__hI (local.get $l_randomFactory) (call $jm_getRows_0 (local.get $l_tiledLayer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_geographicMapCellPosition (call $jm_getAt_2__hII (local.get $l_basicGeographicMapCellPositionFactory) (local.get $l_randomColumn) (local.get $l_randomRow)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition (local.get $this) (local.get $l_geographicMapCellPosition)))
        (then
          (drop (call $jm_add_1__hO__xGeographicMapCellPosition (call $AnyRandomDropCellPositionGenerator__uget_list (local.get $this)) (local.get $l_geographicMapCellPosition)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
(func $AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (return (i64.const 0))
  (i64.const 0)
)

