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
;; jpackage org.allbinary.logic.communication.ftp.configuration
;; jclass FtpConfigurationMapping extends Object implements TableMappingInterface
;; jfield FtpConfigurationMapping ftpConfigurationInterface
(global $FtpConfigurationMapping__sinit (mut i64) (i64.const 0))
(func $FtpConfigurationMapping__clinit (result i64)
  (if (i64.ne (global.get $FtpConfigurationMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FtpConfigurationMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FtpConfigurationMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FtpConfigurationMapping__init_1 (param $this i64) (param $p_ftpConfigurationInterface i64) (result i64)
  (local $l_ftpConfigurationInterface i64)
  (local.set $l_ftpConfigurationInterface (local.get $p_ftpConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FtpConfigurationMapping__initFields (local.get $this)))
  (drop (call $FtpConfigurationMapping__uset_ftpConfigurationInterface (local.get $this) (local.get $l_ftpConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FtpConfigurationMapping__new_1 (param $p_ftpConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $FtpConfigurationMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_FtpConfigurationMapping) (global.get $jsize_FtpConfigurationMapping)))
  (drop (call $FtpConfigurationMapping__init_1 (local.get $this) (local.get $p_ftpConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FtpConfigurationMapping__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $FtpConfigurationData__sget_SERVER) (call $jm_getServer_0 (call $FtpConfigurationMapping__uget_ftpConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $FtpConfigurationData__sget_USERNAME) (call $jm_getUserName_0 (call $FtpConfigurationMapping__uget_ftpConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $FtpConfigurationData__sget_PASSWORD) (call $jm_getPassword_0 (call $FtpConfigurationMapping__uget_ftpConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $FtpConfigurationData__sget_PATH) (call $jm_getPath_0 (call $FtpConfigurationMapping__uget_ftpConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FtpConfigurationMapping__m_getKey_0 (param $this i64) (result i64)
  (return (call $FtpConfigurationData__sget_NAME))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FtpConfigurationMapping__m_toVector_0 (param $this i64) (result i64)
  (local $l_vector i64)
  (local.set $l_vector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_vector) (call $jm_getServer_0 (call $FtpConfigurationMapping__uget_ftpConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_vector) (call $jm_getUserName_0 (call $FtpConfigurationMapping__uget_ftpConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_vector) (call $jm_getPassword_0 (call $FtpConfigurationMapping__uget_ftpConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_vector) (call $jm_getPath_0 (call $FtpConfigurationMapping__uget_ftpConfigurationInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_vector))
  (return (i64.const 0))
  (i64.const 0)
)

