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
;; jpackage org.allbinary
;; jclass ThreedResources extends Object
(global $ThreedResources__sinit (mut i64) (i64.const 0))
(global $ThreedResources__sv_threedResources (mut i64) (i64.const 0))
(func $ThreedResources__sget_threedResources (result i64)
  (drop (call $ThreedResources__clinit))
  (return (global.get $ThreedResources__sv_threedResources))
  (i64.const 0)
)
(func $ThreedResources__sset_threedResources (param $v i64) (result i64)
  (drop (call $ThreedResources__clinit))
  (global.set $ThreedResources__sv_threedResources (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ThreedResources__clinit (result i64)
  (if (i64.ne (global.get $ThreedResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThreedResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ThreedResources__sv_threedResources (call $ThreedResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreedResources__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreedResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ThreedResources__initFields (local.get $this)))
  (i64.const 0)
)
(func $ThreedResources__new_0 (result i64)
  (local $this i64)
  (drop (call $ThreedResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThreedResources) (global.get $jsize_ThreedResources)))
  (drop (call $ThreedResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ThreedResources__s_getThreedResources_0 (result i64)
  (drop (call $ThreedResources__clinit))
  (return (call $ThreedResources__sget_threedResources))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThreedResources__m_add_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

