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
;; jpackage org.allbinary.game.input.form
;; jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
;; jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
(global $BuildingAdvancedRTSFormInput__sinit (mut i64) (i64.const 0))
(func $BuildingAdvancedRTSFormInput__clinit (result i64)
  (if (i64.ne (global.get $BuildingAdvancedRTSFormInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BuildingAdvancedRTSFormInput__sinit (i64.const 1))
  (drop (call $BuildingRTSFormInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingAdvancedRTSFormInput__initFields (param $this i64) (result i64)
  (drop (call $BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT (local.get $this) (call $RTSLayerEvent__new_1 (call $NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingAdvancedRTSFormInput__init_2 (param $this i64) (param $p_groupInterface i64) (param $p_isUnitProducer i64) (result i64)
  (local $l_groupInterface i64)
  (local $l_isUnitProducer i64)
  (local $l_basicColorFactory i64)
  (local.set $l_groupInterface (local.get $p_groupInterface))
  (local.set $l_isUnitProducer (local.get $p_isUnitProducer))
  (drop (call $BuildingRTSFormInput__init_2 (local.get $this) (local.get $l_groupInterface) (local.get $l_isUnitProducer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BuildingAdvancedRTSFormInput__initFields (local.get $this)))
  (local.set $l_basicColorFactory (call $BasicColorFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent (local.get $this) (call $GameNotificationEvent__new_5 (local.get $this) (call $jr_str (jlit "Build At Least One House First")) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 2)) (call $jgetf_WHITE (local.get $l_basicColorFactory)) (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingAdvancedRTSFormInput__new_2 (param $p_groupInterface i64) (param $p_isUnitProducer i64) (result i64)
  (local $this i64)
  (drop (call $BuildingAdvancedRTSFormInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_BuildingAdvancedRTSFormInput) (global.get $jsize_BuildingAdvancedRTSFormInput)))
  (drop (call $BuildingAdvancedRTSFormInput__init_2 (local.get $this) (local.get $p_groupInterface) (local.get $p_isUnitProducer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (param $this i64) (param $p_allBinaryGameLayerManager i64) (result i64)
  (local $l_allBinaryGameLayerManager i64)
  (local $l_geographicMapCompositeInterface i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_allBinaryGameLayerManager (local.get $p_allBinaryGameLayerManager))
  (drop (call $BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (local.get $this) (local.get $l_allBinaryGameLayerManager)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_geographicMapCompositeInterface (local.get $l_allBinaryGameLayerManager))
  (local.set $l_geographicMapInterface (call $jr_aget (call $jm_getGeographicMapInterface_0 (local.get $l_geographicMapCompositeInterface)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setBasicColorP_1__hU (call $BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent (local.get $this)) (call $jm_getForegroundBasicColor_0 (local.get $l_geographicMapInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isCellPositionWithDrop_1__hU (call $DropCellPositionHistory__s_getInstance_0) (call $jm_getSelectedGeographicCellPosition_0 (local.get $this)))) (then (i32.const 1)) (else (call $jt (call $jm_isCellPositionWithDrop_1__hU (call $WaypointCellPositionHistory__s_getInstance_0) (call $jm_getSelectedGeographicCellPosition_0 (local.get $this))))))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer (param $this i64) (param $p_rtsPlayerLayerInterface i64) (param $p_layerInterface i64) (result i64)
  (local $l_rtsPlayerLayerInterface i64)
  (local $l_layerInterface i64)
  (local $l_advancedRTSPlayerLayerInterface i64)
  (local $l_advancedPlayerOwnedRTSLayers i64)
  (local $l_totalHouses i64)
  (local.set $l_rtsPlayerLayerInterface (local.get $p_rtsPlayerLayerInterface))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_advancedRTSPlayerLayerInterface (local.get $l_rtsPlayerLayerInterface))
  (local.set $l_advancedPlayerOwnedRTSLayers (call $jm_getAdvancedPlayerOwnedRTSLayers_0 (local.get $l_advancedRTSPlayerLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_totalHouses (call $jm_size_0 (call $jm_getHouseList_0 (local.get $l_advancedPlayerOwnedRTSLayers))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (local.get $l_totalHouses) (i64.const 1)))) (then (call $jt (call $jb (i64.lt_s (call $jm_indexOf_1__hS (call $jm_getName_0 (local.get $l_layerInterface)) (call $jr_str (jlit " House"))) (i64.const 0))))) (else (i32.const 0)))))
    (then
      (drop (call $jm_add_1__hU (local.get $l_rtsPlayerLayerInterface) (call $ErrorSound__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jnot (call $jm_implmentsArtificialIntelligenceCompositeInterface_0 (local.get $l_rtsPlayerLayerInterface))))
        (then
          (drop (call $jm_fireEvent_1__hO (call $GameNotificationEventHandler__s_getInstance_0) (call $BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
    )
  )
  (return (call $BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer (local.get $this) (local.get $l_rtsPlayerLayerInterface) (local.get $l_layerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer (param $this i64) (param $p_rtsPlayerLayerInterface i64) (param $p_layerManager i64) (param $p_layerInterface i64) (result i64)
  (local $l_rtsPlayerLayerInterface i64)
  (local $l_layerManager i64)
  (local $l_layerInterface i64)
  (local.set $l_rtsPlayerLayerInterface (local.get $p_rtsPlayerLayerInterface))
  (local.set $l_layerManager (local.get $p_layerManager))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (drop (call $jm_setRtsLayer_1__hO__xRTSLayer (call $BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT (local.get $this)) (local.get $l_layerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fireEvent_1__hO (call $BuildingEventHandler__s_getInstance_0) (call $BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isLocalPlayer_0 (local.get $l_rtsPlayerLayerInterface)))
    (then
      (drop (call $jm_fireEvent_1__hO (call $LocalPlayerBuildingEventHandler__s_getInstance_0) (call $BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer (local.get $this) (local.get $l_rtsPlayerLayerInterface) (local.get $l_layerManager) (local.get $l_layerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

