;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.platform
;; jclass ThreedObjResources extends Object
;; jfield ThreedObjResources hashtable
(global $ThreedObjResources__sinit (mut i64) (i64.const 0))
(global $ThreedObjResources__sv_instance (mut i64) (i64.const 0))
(func $ThreedObjResources__sget_instance (result i64)
  (drop (call $ThreedObjResources__clinit))
  (return (global.get $ThreedObjResources__sv_instance))
  (i64.const 0)
)
(func $ThreedObjResources__sset_instance (param $v i64) (result i64)
  (drop (call $ThreedObjResources__clinit))
  (global.set $ThreedObjResources__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ThreedObjResources__clinit (result i64)
  (if (i64.ne (global.get $ThreedObjResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThreedObjResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ThreedObjResources__sv_instance (call $ThreedObjResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreedObjResources__initFields (param $this i64) (result i64)
  (drop (call $ThreedObjResources__uset_hashtable (local.get $this) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreedObjResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ThreedObjResources__initFields (local.get $this)))
  (i64.const 0)
)
(func $ThreedObjResources__new_0 (result i64)
  (local $this i64)
  (drop (call $ThreedObjResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThreedObjResources) (global.get $jsize_ThreedObjResources)))
  (drop (call $ThreedObjResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ThreedObjResources__s_getInstance_0 (result i64)
  (drop (call $ThreedObjResources__clinit))
  (return (call $ThreedObjResources__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreedObjResources__m_get_1__pS (param $this i64) (param $p_resourceName i64) (result i64)
  (local $l_resourceName i64)
  (local $l_resourceName2 i64)
  (local.set $l_resourceName (local.get $p_resourceName))
  (local.set $l_resourceName2 (call $jm_get_1__hS (call $ThreedObjResources__uget_hashtable (local.get $this)) (local.get $l_resourceName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_resourceName2) (i64.const 0))))
    (then
      (return (local.get $l_resourceName2))
    )
  )
  (return (local.get $l_resourceName))
  (return (i64.const 0))
  (i64.const 0)
)

