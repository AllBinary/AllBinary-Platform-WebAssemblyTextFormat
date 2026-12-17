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
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.game.layer
;; jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
;; jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
(global $FakeLayerManager__sinit (mut i64) (i64.const 0))
(func $FakeLayerManager__clinit (result i64)
  (if (i64.ne (global.get $FakeLayerManager__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FakeLayerManager__sinit (i64.const 1))
  (drop (call $AllBinaryGameLayerManager__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FakeLayerManager__initFields (param $this i64) (result i64)
  (drop (call $FakeLayerManager__uset_geographicMapInterfaceArray (local.get $this) (call $BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FakeLayerManager__uset_cachedGeographicMapCellTypes (local.get $this) (call $GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FakeLayerManager__init_1 (param $this i64) (param $p_gameInfo i64) (result i64)
  (local $l_gameInfo i64)
  (local.set $l_gameInfo (local.get $p_gameInfo))
  (drop (call $AllBinaryGameLayerManager__init_3 (local.get $this) (call $jgetf_BLACK (call $BasicColorFactory__s_getInstance_0)) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0)) (local.get $l_gameInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FakeLayerManager__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FakeLayerManager__new_1 (param $p_gameInfo i64) (result i64)
  (local $this i64)
  (drop (call $FakeLayerManager__clinit))
  (local.set $this (call $jnew (global.get $jcid_FakeLayerManager) (global.get $jsize_FakeLayerManager)))
  (drop (call $FakeLayerManager__init_1 (local.get $this) (local.get $p_gameInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FakeLayerManager__m_getGeographicMapInterface_0 (param $this i64) (result i64)
  (return (call $FakeLayerManager__uget_geographicMapInterfaceArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA (param $this i64) (param $p_geographicMapInterfaceArray i64) (result i64)
  (local $l_geographicMapInterfaceArray i64)
  (local.set $l_geographicMapInterfaceArray (local.get $p_geographicMapInterfaceArray))
  (drop (call $FakeLayerManager__uset_geographicMapInterfaceArray (local.get $this) (local.get $l_geographicMapInterfaceArray)))
  (drop (call $FakeLayerManager__uset_cachedGeographicMapCellTypes (local.get $this) (call $jr_newArray (call $jr_alen (call $FakeLayerManager__uget_geographicMapInterfaceArray (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FakeLayerManager__m_geographicMapCellTypeArray_0 (param $this i64) (result i64)
  (return (call $FakeLayerManager__uget_cachedGeographicMapCellTypes (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

