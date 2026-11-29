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
;; jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
;; jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
(global $UserEmailEventConfigurationMapping__sinit (mut i64) (i64.const 0))
(func $UserEmailEventConfigurationMapping__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventConfigurationMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventConfigurationMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationMapping__init_1 (param $this i64) (param $p_userEmailEventConfigurationInterface i64) (result i64)
  (local $l_userEmailEventConfigurationInterface i64)
  (local.set $l_userEmailEventConfigurationInterface (local.get $p_userEmailEventConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventConfigurationMapping__initFields (local.get $this)))
  (drop (call $UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface (local.get $this) (local.get $l_userEmailEventConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationMapping__new_1 (param $p_userEmailEventConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailEventConfigurationMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventConfigurationMapping) (global.get $jsize_UserEmailEventConfigurationMapping)))
  (drop (call $UserEmailEventConfigurationMapping__init_1 (local.get $this) (local.get $p_userEmailEventConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventConfigurationMapping__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $UserEmailEventConfigurationData__sget_NAME) (call $jm_getName_0 (call $UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH) (call $jm_getEventListenerClassPath_0 (call $UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationMapping__m_getKey_0 (param $this i64) (result i64)
  (return (call $UserEmailEventConfigurationData__sget_NAME))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationMapping__m_toVector_0 (param $this i64) (result i64)
  (local $l_vector i64)
  (local.set $l_vector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_vector) (call $jm_getName_0 (call $UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_vector) (call $jm_getEventListenerClassPath_0 (call $UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_vector))
  (return (i64.const 0))
  (i64.const 0)
)

