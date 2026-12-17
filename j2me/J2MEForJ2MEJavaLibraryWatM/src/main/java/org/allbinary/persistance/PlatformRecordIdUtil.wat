;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.persistance
;; jclass PlatformRecordIdUtil extends Object
;; jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
(global $PlatformRecordIdUtil__sinit (mut i64) (i64.const 0))
(global $PlatformRecordIdUtil__sv_instance (mut i64) (i64.const 0))
(func $PlatformRecordIdUtil__sget_instance (result i64)
  (drop (call $PlatformRecordIdUtil__clinit))
  (return (global.get $PlatformRecordIdUtil__sv_instance))
  (i64.const 0)
)
(func $PlatformRecordIdUtil__sset_instance (param $v i64) (result i64)
  (drop (call $PlatformRecordIdUtil__clinit))
  (global.set $PlatformRecordIdUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlatformRecordIdUtil__clinit (result i64)
  (if (i64.ne (global.get $PlatformRecordIdUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlatformRecordIdUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlatformRecordIdUtil__sv_instance (call $PlatformRecordIdUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformRecordIdUtil__initFields (param $this i64) (result i64)
  (drop (call $PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME (local.get $this) (call $jr_str (jlit "JME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformRecordIdUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlatformRecordIdUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlatformRecordIdUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PlatformRecordIdUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlatformRecordIdUtil) (global.get $jsize_PlatformRecordIdUtil)))
  (drop (call $PlatformRecordIdUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlatformRecordIdUtil__s_getInstance_0 (result i64)
  (drop (call $PlatformRecordIdUtil__clinit))
  (return (call $PlatformRecordIdUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String (param $this i64) (param $p_abeClientInformation i64) (param $p_baseRecordId i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_baseRecordId i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_baseRecordId (local.get $p_baseRecordId))
  (return (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jm_toShortString_0 (local.get $l_abeClientInformation))) (call $jgetf_UNDERSCORE (call $CommonSeps__s_getInstance_0))) (call $PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME (local.get $this))) (local.get $l_baseRecordId))))
  (return (i64.const 0))
  (i64.const 0)
)

