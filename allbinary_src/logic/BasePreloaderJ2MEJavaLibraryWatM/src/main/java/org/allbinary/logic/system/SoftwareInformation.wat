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
;; jpackage org.allbinary.logic.system
;; jclass SoftwareInformation extends Object
;; jfield SoftwareInformation name shortName version
(global $SoftwareInformation__sinit (mut i64) (i64.const 0))
(func $SoftwareInformation__clinit (result i64)
  (if (i64.ne (global.get $SoftwareInformation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SoftwareInformation__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoftwareInformation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoftwareInformation__init_3 (param $this i64) (param $p_name i64) (param $p_version i64) (param $p_shortName i64) (result i64)
  (local $l_name i64)
  (local $l_version i64)
  (local $l_shortName i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_version (local.get $p_version))
  (local.set $l_shortName (local.get $p_shortName))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SoftwareInformation__initFields (local.get $this)))
  (drop (call $SoftwareInformation__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $SoftwareInformation__uset_version (local.get $this) (local.get $l_version)))
  (drop (call $SoftwareInformation__uset_shortName (local.get $this) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (local.get $l_shortName)) (call $KotlinUtil__s_getShortName_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoftwareInformation__new_3 (param $p_name i64) (param $p_version i64) (param $p_shortName i64) (result i64)
  (local $this i64)
  (drop (call $SoftwareInformation__clinit))
  (local.set $this (call $jnew (global.get $jcid_SoftwareInformation) (global.get $jsize_SoftwareInformation)))
  (drop (call $SoftwareInformation__init_3 (local.get $this) (local.get $p_name) (local.get $p_version) (local.get $p_shortName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SoftwareInformation__m_getName_0 (param $this i64) (result i64)
  (return (call $SoftwareInformation__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoftwareInformation__m_getVersion_0 (param $this i64) (result i64)
  (return (call $SoftwareInformation__uget_version (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoftwareInformation__m_toShortString_0 (param $this i64) (result i64)
  (return (call $SoftwareInformation__uget_shortName (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoftwareInformation__m_toString_0 (param $this i64) (result i64)
  (local $l_NAME i64)
  (local $l_VERSION i64)
  (local $l_stringBuffer i64)
  (local.set $l_NAME (call $jr_str (jlit "Name: ")))
  (local.set $l_VERSION (call $jr_str (jlit "Version: ")))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_NAME)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_VERSION)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1 (local.get $l_stringBuffer) (call $jr_strOf (call $jm_getVersion_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

