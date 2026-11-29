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
;; jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
;; jfield UserEmailConfigurationMapping userEmailConfigurationInterface
(global $UserEmailConfigurationMapping__sinit (mut i64) (i64.const 0))
(func $UserEmailConfigurationMapping__clinit (result i64)
  (if (i64.ne (global.get $UserEmailConfigurationMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailConfigurationMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfigurationMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfigurationMapping__init_1 (param $this i64) (param $p_userEmailConfigurationInterface i64) (result i64)
  (local $l_userEmailConfigurationInterface i64)
  (local.set $l_userEmailConfigurationInterface (local.get $p_userEmailConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailConfigurationMapping__initFields (local.get $this)))
  (drop (call $UserEmailConfigurationMapping__uset_userEmailConfigurationInterface (local.get $this) (local.get $l_userEmailConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfigurationMapping__new_1 (param $p_userEmailConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailConfigurationMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailConfigurationMapping) (global.get $jsize_UserEmailConfigurationMapping)))
  (drop (call $UserEmailConfigurationMapping__init_1 (local.get $this) (local.get $p_userEmailConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailConfigurationMapping__m_toHashMap_0 (param $this i64) (result i64)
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
(func $UserEmailConfigurationMapping__m_getKey_0 (param $this i64) (result i64)
  (return (call $UserEmailConfigurationData__sget_NAME))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfigurationMapping__m_toVector_0 (param $this i64) (result i64)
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

