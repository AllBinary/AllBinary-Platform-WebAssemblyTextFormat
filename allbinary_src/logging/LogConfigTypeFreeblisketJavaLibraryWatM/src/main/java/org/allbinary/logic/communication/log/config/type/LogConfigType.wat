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
;; jpackage org.allbinary.logic.communication.log.config.type
;; jclass LogConfigType extends Object
;; jfield LogConfigType logUtil name description
(global $LogConfigType__sinit (mut i64) (i64.const 0))
(global $LogConfigType__sv_availableLogConfigTypes (mut i64) (i64.const 0))
(func $LogConfigType__sget_availableLogConfigTypes (result i64)
  (drop (call $LogConfigType__clinit))
  (return (global.get $LogConfigType__sv_availableLogConfigTypes))
  (i64.const 0)
)
(func $LogConfigType__sset_availableLogConfigTypes (param $v i64) (result i64)
  (drop (call $LogConfigType__clinit))
  (global.set $LogConfigType__sv_availableLogConfigTypes (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogConfigType__clinit (result i64)
  (if (i64.ne (global.get $LogConfigType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogConfigType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogConfigType__sv_availableLogConfigTypes (call $BasicArrayListD__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigType__initFields (param $this i64) (result i64)
  (drop (call $LogConfigType__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigType__init_2 (param $this i64) (param $p_name i64) (param $p_description i64) (result i64)
  (local $l_name i64)
  (local $l_description i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_description (local.get $p_description))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigType__initFields (local.get $this)))
  (drop (call $LogConfigType__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $LogConfigType__uset_description (local.get $this) (local.get $l_description)))
  (drop (call $jm_add_1__hO (call $LogConfigType__sget_availableLogConfigTypes) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigType__new_2 (param $p_name i64) (param $p_description i64) (result i64)
  (local $this i64)
  (drop (call $LogConfigType__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogConfigType) (global.get $jsize_LogConfigType)))
  (drop (call $LogConfigType__init_2 (local.get $this) (local.get $p_name) (local.get $p_description)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LogConfigType__m_getName_0 (param $this i64) (result i64)
  (return (call $LogConfigType__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigType__m_getDescription_0 (param $this i64) (result i64)
  (return (call $LogConfigType__uget_description (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigType__m_setName_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $LogConfigType__uset_name (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigType__m_setDescription_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $LogConfigType__uset_description (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)

