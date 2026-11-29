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
;; jpackage org.allbinary.business.init
;; jclass InitInfo2 extends Object
;; jfield InitInfo2 directory
(global $InitInfo2__sinit (mut i64) (i64.const 0))
(global $InitInfo2__sv_instance (mut i64) (i64.const 0))
(func $InitInfo2__sget_instance (result i64)
  (drop (call $InitInfo2__clinit))
  (return (global.get $InitInfo2__sv_instance))
  (i64.const 0)
)
(func $InitInfo2__sset_instance (param $v i64) (result i64)
  (drop (call $InitInfo2__clinit))
  (global.set $InitInfo2__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InitInfo2__clinit (result i64)
  (if (i64.ne (global.get $InitInfo2__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InitInfo2__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InitInfo2__sv_instance (call $InitInfo2__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitInfo2__initFields (param $this i64) (result i64)
  (drop (call $InitInfo2__uset_directory (local.get $this) (call $Directory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitInfo2__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InitInfo2__initFields (local.get $this)))
  (i64.const 0)
)
(func $InitInfo2__new_0 (result i64)
  (local $this i64)
  (drop (call $InitInfo2__clinit))
  (local.set $this (call $jnew (global.get $jcid_InitInfo2) (global.get $jsize_InitInfo2)))
  (drop (call $InitInfo2__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InitInfo2__s_getInstance_0 (result i64)
  (drop (call $InitInfo2__clinit))
  (return (call $InitInfo2__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitInfo2__m_isTestHtmlPathValid_1__pO (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (call $jm_create_1__hO (call $InitInfo2__uget_directory (local.get $this)) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitInfo2__m_isMainPathValid_1__pO (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (call $jm_create_1__hO (call $InitInfo2__uget_directory (local.get $this)) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)

