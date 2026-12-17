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
;; jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
;; jfield PlayerTopViewCharacterBehavior logUtil
(global $PlayerTopViewCharacterBehavior__sinit (mut i64) (i64.const 0))
(func $PlayerTopViewCharacterBehavior__clinit (result i64)
  (if (i64.ne (global.get $PlayerTopViewCharacterBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlayerTopViewCharacterBehavior__sinit (i64.const 1))
  (drop (call $TopViewCharacterBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerTopViewCharacterBehavior__initFields (param $this i64) (result i64)
  (drop (call $PlayerTopViewCharacterBehavior__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerTopViewCharacterBehavior__init_0 (param $this i64) (result i64)
  (drop (call $TopViewCharacterBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlayerTopViewCharacterBehavior__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlayerTopViewCharacterBehavior__new_0 (result i64)
  (local $this i64)
  (drop (call $PlayerTopViewCharacterBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlayerTopViewCharacterBehavior) (global.get $jsize_PlayerTopViewCharacterBehavior)))
  (drop (call $PlayerTopViewCharacterBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition (param $this i64) (param $p_layer i64) (param $p_direction i64) (param $p_x i64) (param $p_y i64) (param $p_geographicMapInterfaceArray i64) (param $p_geographicMapCellPosition i64) (result i64)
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
  (drop (call $jm_fireEvent_1__hU (call $TrackingEventHandler__s_getInstance_0) (call $jm_getNextInstance_1__hO__xAllBinaryLayer (call $TrackingEventCircularStaticPool__s_getInstance_0) (local.get $l_layer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (param $this i64) (param $p_layer i64) (param $p_geographicMapInterfaceArray i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_layer i64)
  (local $l_geographicMapInterfaceArray i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_basicGeographicMapUtil i64)
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_geographicMapInterfaceArray (local.get $p_geographicMapInterfaceArray))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_basicGeographicMapUtil (call $BasicGeographicMapUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setPosition_3__hAII__xBasicGeographicMapA_int_int (local.get $l_basicGeographicMapUtil) (local.get $l_geographicMapInterfaceArray) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int (param $this i64) (param $p_layer i64) (param $p_ax i64) (param $p_ay i64) (result i64)
  (local $l_layer i64)
  (local $l_ax i64)
  (local $l_ay i64)
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_ax (local.get $p_ax))
  (local.set $l_ay (local.get $p_ay))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int (param $this i64) (param $p_terrainTiledLayer i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_terrainTiledLayer i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_terrainTiledLayer (local.get $p_terrainTiledLayer))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $ji (i64.add (call $jm_getXP_0 (local.get $l_terrainTiledLayer)) (call $jm_getLastWidth_0 (call $DisplayInfoSingleton__s_getInstance_0)))) (call $jm_getWidth_0 (local.get $l_terrainTiledLayer))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (local.get $l_x) (i64.const 0)))))))) (then (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (call $jm_getXP_0 (local.get $l_terrainTiledLayer)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (local.get $l_x) (i64.const 0))))))))) (else (i32.const 0)))))
  (return (i64.const 0))
  (i64.const 0)
)

