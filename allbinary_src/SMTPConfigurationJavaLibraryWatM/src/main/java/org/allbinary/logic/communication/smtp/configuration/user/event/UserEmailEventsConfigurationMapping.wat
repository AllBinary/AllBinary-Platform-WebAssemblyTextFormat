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
;; jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
;; jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
(global $UserEmailEventsConfigurationMapping__sinit (mut i64) (i64.const 0))
(func $UserEmailEventsConfigurationMapping__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventsConfigurationMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventsConfigurationMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationMapping__init_1 (param $this i64) (param $p_userEmailEventsConfigurationInterface i64) (result i64)
  (local $l_userEmailEventsConfigurationInterface i64)
  (local.set $l_userEmailEventsConfigurationInterface (local.get $p_userEmailEventsConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventsConfigurationMapping__initFields (local.get $this)))
  (drop (call $UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface (local.get $this) (local.get $l_userEmailEventsConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationMapping__new_1 (param $p_userEmailEventsConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailEventsConfigurationMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventsConfigurationMapping) (global.get $jsize_UserEmailEventsConfigurationMapping)))
  (drop (call $UserEmailEventsConfigurationMapping__init_1 (local.get $this) (local.get $p_userEmailEventsConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationMapping__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationMapping__m_getKey_0 (param $this i64) (result i64)
  (return (call $UserEmailEventsConfigurationData__sget_NAME))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationMapping__m_toVector_0 (param $this i64) (result i64)
  (local $l_vector i64)
  (local.set $l_vector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_vector))
  (return (i64.const 0))
  (i64.const 0)
)

