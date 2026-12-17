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
;; jpackage org.allbinary.game.input.form
;; jclass TechRTSFormInput extends RTSFormInput
;; jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
(global $TechRTSFormInput__sinit (mut i64) (i64.const 0))
(func $TechRTSFormInput__clinit (result i64)
  (if (i64.ne (global.get $TechRTSFormInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TechRTSFormInput__sinit (i64.const 1))
  (drop (call $RTSFormInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TechRTSFormInput__initFields (param $this i64) (result i64)
  (drop (call $TechRTSFormInput__uset_EVENT (local.get $this) (call $AllBinaryEventObject__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TechRTSFormInput__init_1 (param $this i64) (param $p_groupInterface i64) (result i64)
  (local $l_groupInterface i64)
  (local $l_basicColorFactory i64)
  (local.set $l_groupInterface (local.get $p_groupInterface))
  (drop (call $RTSFormInput__init_1 (local.get $this) (local.get $l_groupInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TechRTSFormInput__initFields (local.get $this)))
  (local.set $l_basicColorFactory (call $BasicColorFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TechRTSFormInput__uset_noMoneyGameNotificationEvent (local.get $this) (call $GameNotificationEvent__new_5 (local.get $this) (call $jgetf_NO_MONEY (call $RTSGameStrings__s_getInstance_0)) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 2)) (call $jgetf_WHITE (local.get $l_basicColorFactory)) (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TechRTSFormInput__new_1 (param $p_groupInterface i64) (result i64)
  (local $this i64)
  (drop (call $TechRTSFormInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_TechRTSFormInput) (global.get $jsize_TechRTSFormInput)))
  (drop (call $TechRTSFormInput__init_1 (local.get $this) (local.get $p_groupInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (param $this i64) (param $p_allBinaryGameLayerManager i64) (result i64)
  (local $l_allBinaryGameLayerManager i64)
  (local $l_geographicMapCompositeInterface i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_allBinaryGameLayerManager (local.get $p_allBinaryGameLayerManager))
  (drop (call $RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (local.get $this) (local.get $l_allBinaryGameLayerManager)))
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
  (drop (call $jm_setBasicColorP_1__hU (call $TechRTSFormInput__uget_noMoneyGameNotificationEvent (local.get $this)) (call $jm_getForegroundBasicColor_0 (local.get $l_geographicMapInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (param $this i64) (param $p_associatedRtsLayer i64) (param $p_rtsPlayerLayerInterface i64) (param $p_layerManager i64) (param $p_item i64) (param $p_itemIndex i64) (result i64)
  (local $l_associatedRtsLayer i64)
  (local $l_rtsPlayerLayerInterface i64)
  (local $l_layerManager i64)
  (local $l_item i64)
  (local $l_itemIndex i64)
  (local $l_commonStrings i64)
  (local $l_stringMaker i64)
  (local $l_technologyRTSInterfaceImageItem i64)
  (local $l_rtsInterface i64)
  (local $l_cost i64)
  (local $l_capital i64)
  (local.set $l_associatedRtsLayer (local.get $p_associatedRtsLayer))
  (local.set $l_rtsPlayerLayerInterface (local.get $p_rtsPlayerLayerInterface))
  (local.set $l_layerManager (local.get $p_layerManager))
  (local.set $l_item (local.get $p_item))
  (local.set $l_itemIndex (local.get $p_itemIndex))
  (drop (call $RTSFormInput__m_process_1__hO__xAllBinaryLayerManager (local.get $this) (local.get $l_layerManager)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringMaker (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_technologyRTSInterfaceImageItem (local.get $l_item))
  (local.set $l_rtsInterface (call $jm_getRtsInterface_0 (local.get $l_technologyRTSInterfaceImageItem)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $TechRTSFormInput__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendboolean_1__hZ (call $jm_append_1__hS (local.get $l_stringMaker) (call $jr_str (jlit "isUpgradeable: "))) (call $jm_isUpgradeable_0 (local.get $l_rtsInterface)))) (local.get $this) (call $jgetf_PROCESS (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isUpgradeable_0 (local.get $l_rtsInterface)))
    (then
      (local.set $l_cost (call $jm_getUpgradeCost_0 (local.get $l_rtsInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_capital (call $jm_getCapital_0 (local.get $l_rtsPlayerLayerInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_delete_2__hII (local.get $l_stringMaker) (i64.const 0) (call $jm_length_0 (local.get $l_stringMaker))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $TechRTSFormInput__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_appendint_1__hI (local.get $l_stringMaker) (local.get $l_cost)) (call $jr_str (jlit "<="))) (call $jm_getTotalMoney_0 (local.get $l_capital)))) (local.get $this) (call $jgetf_PROCESS (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.le_s (local.get $l_cost) (call $jm_getTotalMoney_0 (local.get $l_capital)))))
        (then
          (drop (call $jm_add_1__hU (local.get $l_rtsPlayerLayerInterface) (call $BuildingSound__s_getInstance_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_removeMoney_1__hI (local.get $l_capital) (local.get $l_cost)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_upgrade_0 (local.get $l_rtsInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_update_0 (local.get $l_technologyRTSInterfaceImageItem)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_fireEvent_1__hO (call $TechEventHandler__s_getInstance_0) (call $TechRTSFormInput__uget_EVENT (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (drop (call $jm_add_1__hU (local.get $l_rtsPlayerLayerInterface) (call $ErrorSound__s_getInstance_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (if (call $jt (call $jnot (call $jm_implmentsArtificialIntelligenceCompositeInterface_0 (local.get $l_rtsPlayerLayerInterface))))
            (then
              (drop (call $jm_fireEvent_1__hO (call $GameNotificationEventHandler__s_getInstance_0) (call $TechRTSFormInput__uget_noMoneyGameNotificationEvent (local.get $this))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

