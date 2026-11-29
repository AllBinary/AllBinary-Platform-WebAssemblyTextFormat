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
;; jpackage org.allbinary.logic.communication.smtp.configuration.server
;; jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
;; jfield EmailServerConfigurationMapping emailServerConfigurationInterface
(global $EmailServerConfigurationMapping__sinit (mut i64) (i64.const 0))
(func $EmailServerConfigurationMapping__clinit (result i64)
  (if (i64.ne (global.get $EmailServerConfigurationMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EmailServerConfigurationMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationMapping__init_1 (param $this i64) (param $p_emailServerConfigurationInterface i64) (result i64)
  (local $l_emailServerConfigurationInterface i64)
  (local.set $l_emailServerConfigurationInterface (local.get $p_emailServerConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmailServerConfigurationMapping__initFields (local.get $this)))
  (drop (call $EmailServerConfigurationMapping__uset_emailServerConfigurationInterface (local.get $this) (local.get $l_emailServerConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationMapping__new_1 (param $p_emailServerConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $EmailServerConfigurationMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_EmailServerConfigurationMapping) (global.get $jsize_EmailServerConfigurationMapping)))
  (drop (call $EmailServerConfigurationMapping__init_1 (local.get $this) (local.get $p_emailServerConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EmailServerConfigurationMapping__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $EmailServerConfigurationData__sget_SERVER) (call $jm_getSmtpServer_0 (call $EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $EmailServerConfigurationData__sget_ACCOUNT) (call $jm_getAccountName_0 (call $EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $EmailServerConfigurationData__sget_PASSWORD) (call $jm_getPassword_0 (call $EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationMapping__m_getKey_0 (param $this i64) (result i64)
  (return (call $EmailServerConfigurationData__sget_NAME))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationMapping__m_toVector_0 (param $this i64) (result i64)
  (local $l_vector i64)
  (local.set $l_vector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_vector) (call $jm_getSmtpServer_0 (call $EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_vector))
  (return (i64.const 0))
  (i64.const 0)
)

