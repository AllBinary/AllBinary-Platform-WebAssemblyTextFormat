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
;; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
;; jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
;; jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
(global $UserEmailEventConfigurationView__sinit (mut i64) (i64.const 0))
(func $UserEmailEventConfigurationView__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventConfigurationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventConfigurationView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationView__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_childNodeList i64)
  (local $l_hashMap i64)
  (local $l_name i64)
  (local $l_eventListenerClassPath i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventConfigurationView__initFields (local.get $this)))
  (local.set $l_childNodeList (call $jm_getChildNodes_0 (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_name (call $DomNodeHelper__s_getTextNodeValue_2__hSO (call $UserEmailEventConfigurationData__sget_NAME) (local.get $l_childNodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $UserEmailEventConfigurationData__sget_NAME) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_eventListenerClassPath (call $DomNodeHelper__s_getTextNodeValue_2__hSO (call $UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH) (local.get $l_childNodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH) (local.get $l_eventListenerClassPath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setUserEmailEventConfigurationInterface_1__hO (local.get $this) (call $UserEmailEventConfiguration__new_1 (local.get $l_hashMap))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationView__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailEventConfigurationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventConfigurationView) (global.get $jsize_UserEmailEventConfigurationView)))
  (drop (call $UserEmailEventConfigurationView__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventConfigurationView__init_b_1 (param $this i64) (param $p_userEmailEventConfigurationInterface i64) (result i64)
  (local $l_userEmailEventConfigurationInterface i64)
  (local.set $l_userEmailEventConfigurationInterface (local.get $p_userEmailEventConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventConfigurationView__initFields (local.get $this)))
  (drop (call $jm_setUserEmailEventConfigurationInterface_1__hO (local.get $this) (local.get $l_userEmailEventConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationView__new_b_1 (param $p_userEmailEventConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailEventConfigurationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventConfigurationView) (global.get $jsize_UserEmailEventConfigurationView)))
  (drop (call $UserEmailEventConfigurationView__init_b_1 (local.get $this) (local.get $p_userEmailEventConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventConfigurationView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_userEmailEventConfigurationMapping i64)
  (local $l_hashMap i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_userEmailEventConfigurationMapping (call $UserEmailEventConfigurationMapping__new_1 (call $jm_getUserEmailEventConfigurationInterface_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashMap (call $jm_toHashMap_0 (local.get $l_userEmailEventConfigurationMapping)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $ModDomHelper__s_createNameValueNodes_3__hOSO (local.get $l_document) (call $UserEmailEventConfigurationData__sget_NAME) (local.get $l_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 (param $this i64) (result i64)
  (return (call $UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO (param $this i64) (param $p_userEmailEventConfigurationInterface i64) (result i64)
  (local $l_userEmailEventConfigurationInterface i64)
  (local.set $l_userEmailEventConfigurationInterface (local.get $p_userEmailEventConfigurationInterface))
  (drop (call $UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface (local.get $this) (local.get $l_userEmailEventConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

