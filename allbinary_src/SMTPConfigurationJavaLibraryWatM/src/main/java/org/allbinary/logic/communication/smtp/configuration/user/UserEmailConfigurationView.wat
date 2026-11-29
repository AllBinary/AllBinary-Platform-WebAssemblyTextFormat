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
;; jpackage org.allbinary.logic.communication.smtp.configuration.user
;; jclass UserEmailConfigurationView extends Object implements DomNodeInterface
;; jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
(global $UserEmailConfigurationView__sinit (mut i64) (i64.const 0))
(func $UserEmailConfigurationView__clinit (result i64)
  (if (i64.ne (global.get $UserEmailConfigurationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailConfigurationView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfigurationView__initFields (param $this i64) (result i64)
  (drop (call $UserEmailConfigurationView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailConfigurationView__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfigurationView__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_childNodeList i64)
  (local $l_userEmailEventsConfigurationNode i64)
  (local $l_userEmailEventsConfigurationView i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailConfigurationView__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $UserEmailConfigurationView__uget_logUtil (local.get $this)) (call $jgetf_CONSTRUCTOR (call $UserEmailConfigurationView__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $UserEmailConfigurationView__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $UserEmailConfigurationView__uset_userEmailConfigurationInterface (local.get $this) (call $UserEmailConfiguration__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_childNodeList (call $jm_getChildNodes_0 (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_userEmailEventsConfigurationNode (call $DomSearchHelper__s_getNodeNoThrow_2__hSO (call $UserEmailEventsConfigurationData__sget_NAME) (local.get $l_childNodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_userEmailEventsConfigurationView (call $UserEmailEventsConfigurationView__new_1 (local.get $l_userEmailEventsConfigurationNode)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setUserEmailEventsConfigurationInterface_1__hU (call $UserEmailConfigurationView__uget_userEmailConfigurationInterface (local.get $this)) (call $jm_getUserEmailEventsConfigurationInterface_0 (local.get $l_userEmailEventsConfigurationView))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfigurationView__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailConfigurationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailConfigurationView) (global.get $jsize_UserEmailConfigurationView)))
  (drop (call $UserEmailConfigurationView__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailConfigurationView__init_b_1 (param $this i64) (param $p_userEmailConfigurationInterface i64) (result i64)
  (local $l_userEmailConfigurationInterface i64)
  (local.set $l_userEmailConfigurationInterface (local.get $p_userEmailConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailConfigurationView__initFields (local.get $this)))
  (drop (call $UserEmailConfigurationView__uset_userEmailConfigurationInterface (local.get $this) (local.get $l_userEmailConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfigurationView__new_b_1 (param $p_userEmailConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailConfigurationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailConfigurationView) (global.get $jsize_UserEmailConfigurationView)))
  (drop (call $UserEmailConfigurationView__init_b_1 (local.get $this) (local.get $p_userEmailConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailConfigurationView__m_getEmailConfigurationInterface_0 (param $this i64) (result i64)
  (return (call $UserEmailConfigurationView__uget_userEmailConfigurationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfigurationView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_emailConfigurationMapping i64)
  (local $l_hashMap i64)
  (local $l_node i64)
  (local $l_userEmailConfigurationInterface i64)
  (local $l_userEmailEventsConfigurationInterface i64)
  (local $l_userEmailEventsConfigurationView i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_emailConfigurationMapping (call $UserEmailConfigurationMapping__new_1 (call $UserEmailConfigurationView__uget_userEmailConfigurationInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashMap (call $jm_toHashMap_0 (local.get $l_emailConfigurationMapping)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $ModDomHelper__s_createNameValueNodes_3__hOSO (local.get $l_document) (call $UserEmailConfigurationData__sget_NAME) (local.get $l_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_userEmailConfigurationInterface (call $jm_getEmailConfigurationInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_userEmailEventsConfigurationInterface (call $jm_getUserEmailEventsConfigurationInterface_0 (local.get $l_userEmailConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_userEmailEventsConfigurationView (call $UserEmailEventsConfigurationView__new_1 (local.get $l_userEmailEventsConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (local.get $l_userEmailEventsConfigurationView) (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

