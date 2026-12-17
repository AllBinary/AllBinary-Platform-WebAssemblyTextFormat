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
;; jpackage org.allbinary.game.init
;; jclass GameInitializationUtil extends Object
;; jfield GameInitializationUtil EVENT
(global $GameInitializationUtil__sinit (mut i64) (i64.const 0))
(global $GameInitializationUtil__sv_instance (mut i64) (i64.const 0))
(func $GameInitializationUtil__sget_instance (result i64)
  (drop (call $GameInitializationUtil__clinit))
  (return (global.get $GameInitializationUtil__sv_instance))
  (i64.const 0)
)
(func $GameInitializationUtil__sset_instance (param $v i64) (result i64)
  (drop (call $GameInitializationUtil__clinit))
  (global.set $GameInitializationUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameInitializationUtil__clinit (result i64)
  (if (i64.ne (global.get $GameInitializationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInitializationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameInitializationUtil__sv_instance (call $GameInitializationUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializationUtil__initFields (param $this i64) (result i64)
  (drop (call $GameInitializationUtil__uset_EVENT (local.get $this) (call $GameInitializedEvent__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameInitializationUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameInitializationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInitializationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInitializationUtil) (global.get $jsize_GameInitializationUtil)))
  (drop (call $GameInitializationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (param $this i64) (param $p_abeClientInformation i64) (param $p_canvas i64) (param $p_gameInitializationInterfaceFactoryInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_canvas i64)
  (local $l_gameInitializationInterfaceFactoryInterface i64)
  (local $l_mainFeatureFactory i64)
  (local $l_gameInitializationInterface i64)
  (local $l_features i64)
  (local $l_resourceLoadingLevelFactory i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_canvas (local.get $p_canvas))
  (local.set $l_gameInitializationInterfaceFactoryInterface (local.get $p_gameInitializationInterfaceFactoryInterface))
  (local.set $l_mainFeatureFactory (call $MainFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isChangedFeature_1__hU (call $ChangedGameFeatureListener__s_getInstance_0) (call $jgetf_STATIC (local.get $l_mainFeatureFactory))))
    (then
      (local.set $l_gameInitializationInterface (call $jm_getInstance_0 (local.get $l_gameInitializationInterfaceFactoryInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_features (call $Features__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_LOAD_ALL (local.get $l_mainFeatureFactory))))
        (then
          (drop (call $jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (local.get $this) (local.get $l_abeClientInformation) (local.get $l_canvas) (local.get $l_gameInitializationInterfaceFactoryInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_LOAD_ONDEMAND (local.get $l_mainFeatureFactory))))
            (then
              (local.set $l_resourceLoadingLevelFactory (call $ResourceLoadingLevelFactory__s_getInstance_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_init_3__hOUI__xAbeClientInformationInterface_0_int (local.get $l_gameInitializationInterface) (local.get $l_abeClientInformation) (call $jm_getCustomCommandListener_0 (local.get $l_canvas)) (call $jm_getLevel_0 (call $jgetf_LOAD_EARLY (local.get $l_resourceLoadingLevelFactory)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_setResourceLoadingLevel_1__hU (call $GameInitializationUtil__uget_EVENT (local.get $this)) (call $jgetf_LOAD_EARLY (local.get $l_resourceLoadingLevelFactory))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
            (else
              (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Loading Feature Available")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
      (drop (call $jm_fireEvent_1__hO (call $GameInitializedEventHandler__s_getInstance_0) (call $GameInitializationUtil__uget_EVENT (local.get $this))))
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
(func $GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (param $this i64) (param $p_abeClientInformation i64) (param $p_canvas i64) (param $p_gameInitializationInterfaceFactoryInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_canvas i64)
  (local $l_gameInitializationInterfaceFactoryInterface i64)
  (local $l_gameInitializationInterface i64)
  (local $l_resourceLoadingLevelFactory i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_canvas (local.get $p_canvas))
  (local.set $l_gameInitializationInterfaceFactoryInterface (local.get $p_gameInitializationInterfaceFactoryInterface))
  (if (call $jt (call $jm_isChangedFeature_1__hU (call $ChangedGameFeatureListener__s_getInstance_0) (call $jgetf_STATIC (call $MainFeatureFactory__s_getInstance_0))))
    (then
      (local.set $l_gameInitializationInterface (call $jm_getInstance_0 (local.get $l_gameInitializationInterfaceFactoryInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_resourceLoadingLevelFactory (call $ResourceLoadingLevelFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_init_3__hOUI__xAbeClientInformationInterface_0_int (local.get $l_gameInitializationInterface) (local.get $l_abeClientInformation) (call $jm_getCustomCommandListener_0 (local.get $l_canvas)) (call $jm_getLevel_0 (call $jgetf_LOAD_ALL (local.get $l_resourceLoadingLevelFactory)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setResourceLoadingLevel_1__hU (call $GameInitializationUtil__uget_EVENT (local.get $this)) (call $jgetf_LOAD_ALL (local.get $l_resourceLoadingLevelFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_fireEvent_1__hO (call $GameInitializedEventHandler__s_getInstance_0) (call $GameInitializationUtil__uget_EVENT (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_remove_1__hU (call $ChangedGameFeatureListener__s_getInstance_0) (call $jgetf_STATIC (call $MainFeatureFactory__s_getInstance_0))))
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
(func $GameInitializationUtil__s_getInstance_0 (result i64)
  (drop (call $GameInitializationUtil__clinit))
  (return (call $GameInitializationUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

