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
;; jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
;; jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
(global $NonPlayerTopViewCharacterBehavior__sinit (mut i64) (i64.const 0))
(func $NonPlayerTopViewCharacterBehavior__clinit (result i64)
  (if (i64.ne (global.get $NonPlayerTopViewCharacterBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NonPlayerTopViewCharacterBehavior__sinit (i64.const 1))
  (drop (call $TopViewCharacterBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NonPlayerTopViewCharacterBehavior__initFields (param $this i64) (result i64)
  (drop (call $NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior (local.get $this) (call $MultiGeographicMapBehavior__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NonPlayerTopViewCharacterBehavior__uset_CLIFF (local.get $this) (call $BasicTerrainInfo__new_1 (call $jgetf_DOWN (call $AngleFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NonPlayerTopViewCharacterBehavior__init_0 (param $this i64) (result i64)
  (drop (call $TopViewCharacterBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NonPlayerTopViewCharacterBehavior__initFields (local.get $this)))
  (i64.const 0)
)
(func $NonPlayerTopViewCharacterBehavior__new_0 (result i64)
  (local $this i64)
  (drop (call $NonPlayerTopViewCharacterBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_NonPlayerTopViewCharacterBehavior) (global.get $jsize_NonPlayerTopViewCharacterBehavior)))
  (drop (call $NonPlayerTopViewCharacterBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (param $this i64) (param $p_layer i64) (param $p_direction i64) (param $p_x i64) (param $p_y i64) (param $p_geographicMapInterfaceArray i64) (param $p_geographicMapCellTypeArray i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_layer i64)
  (local $l_direction i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_geographicMapInterfaceArray i64)
  (local $l_geographicMapCellTypeArray i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_maxColumns i64)
  (local $l_nextTerrainGeographicMapCellPosition i64)
  (local $l_geographicMapCellPositionFactory i64)
  (local $l_hasSolidBlock i64)
  (local $l_terrainEvent i64)
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_direction (local.get $p_direction))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_geographicMapInterfaceArray (local.get $p_geographicMapInterfaceArray))
  (local.set $l_geographicMapCellTypeArray (local.get $p_geographicMapCellTypeArray))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_maxColumns (call $jm_getColumns_0 (call $jm_getAllBinaryTiledLayer_0 (call $jr_aget (local.get $l_geographicMapInterfaceArray) (i64.const 0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (call $jm_getColumn_0 (local.get $l_geographicMapCellPosition)) (i64.const 0)))) (then (call $jt (call $jb (i64.lt_s (call $jm_getColumn_0 (local.get $l_geographicMapCellPosition)) (local.get $l_maxColumns))))) (else (i32.const 0)))))
    (then
      (local.set $l_nextTerrainGeographicMapCellPosition (call $SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
      (local.set $l_geographicMapCellPositionFactory (call $jm_getGeographicMapCellPositionFactory_0 (call $jr_aget (local.get $l_geographicMapInterfaceArray) (i64.const 0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_direction) (call $jgetf_LEFT (call $DirectionFactory__s_getInstance_0)))))
        (then
          (local.set $l_nextTerrainGeographicMapCellPosition (call $jm_getAt_2__hII (local.get $l_geographicMapCellPositionFactory) (call $ji (i64.sub (call $jm_getColumn_0 (local.get $l_geographicMapCellPosition)) (i64.const 1))) (call $jm_getRow_0 (local.get $l_geographicMapCellPosition))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_direction) (call $jgetf_RIGHT (call $DirectionFactory__s_getInstance_0)))))
            (then
              (local.set $l_nextTerrainGeographicMapCellPosition (call $jm_getAt_2__hII (local.get $l_geographicMapCellPositionFactory) (call $ji (i64.add (call $jm_getColumn_0 (local.get $l_geographicMapCellPosition)) (i64.const 1))) (call $jm_getRow_0 (local.get $l_geographicMapCellPosition))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
      (drop (call $jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (call $NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior (local.get $this)) (local.get $l_geographicMapInterfaceArray) (local.get $l_geographicMapCellTypeArray) (local.get $l_nextTerrainGeographicMapCellPosition)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_hasSolidBlock (call $jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA (local.get $this) (local.get $l_geographicMapInterfaceArray) (local.get $l_geographicMapCellTypeArray)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jnot (local.get $l_hasSolidBlock)))
        (then
          (local.set $l_terrainEvent (call $jm_getNext_1__hO (call $TerrainEventCircularStaticPool__s_getInstance_0) (call $NonPlayerTopViewCharacterBehavior__uget_CLIFF (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_fireEvent_1__hO__xTerrainEvent (call $TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer (local.get $l_layer)) (local.get $l_terrainEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (param $this i64) (param $p_layer i64) (param $p_geographicMapInterfaceArray i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_layer i64)
  (local $l_geographicMapInterfaceArray i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_geographicMapInterfaceArray (local.get $p_geographicMapInterfaceArray))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_moveDXY_2__hII (local.get $l_layer) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

