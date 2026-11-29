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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
;; jfield StoreAppClientInformation longArrayIdentifier
(global $StoreAppClientInformation__sinit (mut i64) (i64.const 0))
(func $StoreAppClientInformation__clinit (result i64)
  (if (i64.ne (global.get $StoreAppClientInformation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreAppClientInformation__sinit (i64.const 1))
  (drop (call $AbeClientInformation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreAppClientInformation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreAppClientInformation__init_5 (param $this i64) (param $p_name i64) (param $p_version i64) (param $p_specialName i64) (param $p_shortName i64) (param $p_longArrayIdentifier i64) (result i64)
  (local $l_name i64)
  (local $l_version i64)
  (local $l_specialName i64)
  (local $l_shortName i64)
  (local $l_longArrayIdentifier i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_version (local.get $p_version))
  (local.set $l_specialName (local.get $p_specialName))
  (local.set $l_shortName (local.get $p_shortName))
  (local.set $l_longArrayIdentifier (local.get $p_longArrayIdentifier))
  (drop (call $AbeClientInformation__init_4 (local.get $this) (local.get $l_name) (local.get $l_version) (local.get $l_specialName) (local.get $l_shortName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreAppClientInformation__initFields (local.get $this)))
  (drop (call $StoreAppClientInformation__uset_longArrayIdentifier (local.get $this) (local.get $l_longArrayIdentifier)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreAppClientInformation__new_5 (param $p_name i64) (param $p_version i64) (param $p_specialName i64) (param $p_shortName i64) (param $p_longArrayIdentifier i64) (result i64)
  (local $this i64)
  (drop (call $StoreAppClientInformation__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreAppClientInformation) (global.get $jsize_StoreAppClientInformation)))
  (drop (call $StoreAppClientInformation__init_5 (local.get $this) (local.get $p_name) (local.get $p_version) (local.get $p_specialName) (local.get $p_shortName) (local.get $p_longArrayIdentifier)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreAppClientInformation__m_getLongArrayIdentifier_0 (param $this i64) (result i64)
  (return (call $StoreAppClientInformation__uget_longArrayIdentifier (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

