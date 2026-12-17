;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.media.graphics.geography.map.platform
;; jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
;; jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
(global $BasicPlatormGeographicMapCellTypeFactory__sinit (mut i64) (i64.const 0))
(func $BasicPlatormGeographicMapCellTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicPlatormGeographicMapCellTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicPlatormGeographicMapCellTypeFactory__sinit (i64.const 1))
  (drop (call $GeographicMapCellTypeFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil (local.get $this) (call $EnumerationUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellTypeFactory__init_2 (param $this i64) (param $p_tileTypeToTileIdsMap i64) (param $p_maxTileId i64) (result i64)
  (local $l_tileTypeToTileIdsMap i64)
  (local $l_maxTileId i64)
  (local $l_commonStrings i64)
  (local $l_BLOCK_CELL_TYPE i64)
  (local $l_JUMP_THRU_CELL_TYPE i64)
  (local $l_LADDER_CELL_TYPE i64)
  (local $l_PLATFORM i64)
  (local $l_JUMP_TRHU i64)
  (local $l_LADDER i64)
  (local $l_enumeration i64)
  (local $l_idsWithTypeList i64)
  (local $l_key i64)
  (local $l_basicPlatormGeographicMapCellType i64)
  (local.set $l_tileTypeToTileIdsMap (local.get $p_tileTypeToTileIdsMap))
  (local.set $l_maxTileId (local.get $p_maxTileId))
  (drop (call $GeographicMapCellTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicPlatormGeographicMapCellTypeFactory__initFields (local.get $this)))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $BasicPlatormGeographicMapCellTypeFactory__uget_logUtil (local.get $this)) (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId (local.get $this) (local.get $l_maxTileId)))
  (drop (call $GeographicMapCellType__new_2 (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_BLOCK_CELL_TYPE (call $BasicPlatormGeographicMapCellType__s_createType_1__hI (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_JUMP_THRU_CELL_TYPE (local.get $l_BLOCK_CELL_TYPE))
  (local.set $l_LADDER_CELL_TYPE (local.get $l_BLOCK_CELL_TYPE))
  (local.set $l_PLATFORM (call $jr_str (jlit "Platform")))
  (local.set $l_JUMP_TRHU (call $jr_str (jlit "JumpThru")))
  (local.set $l_LADDER (call $jr_str (jlit "Ladder")))
  (local.set $l_enumeration (call $jm_keys_0 (local.get $l_tileTypeToTileIdsMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_idsWithTypeList (i64.const 0))
  (local.set $l_key (i64.const 0))
  (local.set $l_basicPlatormGeographicMapCellType (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jm_hasMoreElements_1__hO__xEnumeration (call $BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration)))))
      (local.set $l_key (call $jm_nextElement_1__hO__xEnumeration (call $BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $BasicPlatormGeographicMapCellTypeFactory__uget_logUtil (local.get $this)) (local.get $l_key) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_idsWithTypeList (call $jm_get_1__hS (local.get $l_tileTypeToTileIdsMap) (local.get $l_key)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_basicPlatormGeographicMapCellType (call $BasicPlatormGeographicMapCellType__new_1 (local.get $l_idsWithTypeList)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_equals_1__hS (local.get $l_key) (local.get $l_PLATFORM)))
        (then
          (local.set $l_BLOCK_CELL_TYPE (local.get $l_basicPlatormGeographicMapCellType))
        )
      )
      (if (call $jt (call $jm_equals_1__hS (local.get $l_key) (local.get $l_JUMP_TRHU)))
        (then
          (local.set $l_JUMP_THRU_CELL_TYPE (local.get $l_basicPlatormGeographicMapCellType))
        )
      )
      (if (call $jt (call $jm_equals_1__hS (local.get $l_key) (local.get $l_LADDER)))
        (then
          (local.set $l_LADDER_CELL_TYPE (local.get $l_basicPlatormGeographicMapCellType))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE (local.get $this) (local.get $l_BLOCK_CELL_TYPE)))
  (drop (call $BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE (local.get $this) (local.get $l_JUMP_THRU_CELL_TYPE)))
  (drop (call $BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE (local.get $this) (local.get $l_LADDER_CELL_TYPE)))
  (drop (call $GeographicMapCellType__new_2 (call $ji (i64.sub (call $BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (local.get $this)) (i64.const 1))) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellType__new_2 (call $ji (i64.sub (call $BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (local.get $this)) (i64.const 2))) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellTypeFactory__new_2 (param $p_tileTypeToTileIdsMap i64) (param $p_maxTileId i64) (result i64)
  (local $this i64)
  (drop (call $BasicPlatormGeographicMapCellTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicPlatormGeographicMapCellTypeFactory) (global.get $jsize_BasicPlatormGeographicMapCellTypeFactory)))
  (drop (call $BasicPlatormGeographicMapCellTypeFactory__init_2 (local.get $this) (local.get $p_tileTypeToTileIdsMap) (local.get $p_maxTileId)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 (param $this i64) (result i64)
  (return (call $ji (i64.sub (call $BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (local.get $this)) (i64.const 1))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 (param $this i64) (result i64)
  (return (call $ji (i64.sub (call $BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (local.get $this)) (i64.const 2))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (param $this i64) (param $p_cellType i64) (result i64)
  (local $l_cellType i64)
  (local.set $l_cellType (local.get $p_cellType))
  (if (call $jt (call $jb (i64.eq (call $jm_getType_0 (local.get $l_cellType)) (i64.const 0))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

