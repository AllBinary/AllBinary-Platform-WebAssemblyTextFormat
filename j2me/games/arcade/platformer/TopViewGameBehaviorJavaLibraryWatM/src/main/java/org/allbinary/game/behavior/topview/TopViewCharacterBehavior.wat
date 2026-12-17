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
;; jpackage org.allbinary.game.behavior.topview
;; jclass TopViewCharacterBehavior extends Object
(global $TopViewCharacterBehavior__sinit (mut i64) (i64.const 0))
(func $TopViewCharacterBehavior__clinit (result i64)
  (if (i64.ne (global.get $TopViewCharacterBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TopViewCharacterBehavior__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewCharacterBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewCharacterBehavior__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TopViewCharacterBehavior__initFields (local.get $this)))
  (i64.const 0)
)
(func $TopViewCharacterBehavior__new_0 (result i64)
  (local $this i64)
  (drop (call $TopViewCharacterBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_TopViewCharacterBehavior) (global.get $jsize_TopViewCharacterBehavior)))
  (drop (call $TopViewCharacterBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition (param $this i64) (param $p_layer i64) (param $p_direction i64) (param $p_x i64) (param $p_y i64) (param $p_geographicMapInterfaceArray i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_layer i64)
  (local $l_direction i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_geographicMapInterfaceArray i64)
  (local $l_geographicMapCellPosition i64)
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_direction (local.get $p_direction))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_geographicMapInterfaceArray (local.get $p_geographicMapInterfaceArray))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (param $this i64) (param $p_layer i64) (param $p_geographicMapInterfaceArray i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_layer i64)
  (local $l_geographicMapInterfaceArray i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_geographicMapInterfaceArray (local.get $p_geographicMapInterfaceArray))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (param $this i64) (param $p_geographicMapInterfaceArray i64) (param $p_geographicMapCellTypeArray i64) (result i64)
  (local $l_geographicMapInterfaceArray i64)
  (local $l_geographicMapCellTypeArray i64)
  (local $l_size i64)
  (local $l_basicTopViewGeographicMapCellTypeFactory i64)
  (local $l_index i64)
  (local $jfirst_N70390 i32)
  (local.set $l_geographicMapInterfaceArray (local.get $p_geographicMapInterfaceArray))
  (local.set $l_geographicMapCellTypeArray (local.get $p_geographicMapCellTypeArray))
  (local.set $l_size (call $jr_alen (local.get $l_geographicMapInterfaceArray)))
  (local.set $l_basicTopViewGeographicMapCellTypeFactory (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70390 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70390))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70390 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_basicTopViewGeographicMapCellTypeFactory (call $jm_getGeographicMapCellTypeFactory_0 (call $jr_aget (local.get $l_geographicMapInterfaceArray) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isType_1__hO (call $jgetf_BLOCK_CELL_TYPE (local.get $l_basicTopViewGeographicMapCellTypeFactory)) (call $jr_aget (local.get $l_geographicMapCellTypeArray) (local.get $l_index))))
        (then
          (return (i64.const 1))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

