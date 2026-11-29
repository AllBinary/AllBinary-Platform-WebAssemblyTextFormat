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
;; jpackage org.osgi.framework
;; jclass BaseServiceReference extends Object implements ServiceReference
(global $BaseServiceReference__sinit (mut i64) (i64.const 0))
(func $BaseServiceReference__clinit (result i64)
  (if (i64.ne (global.get $BaseServiceReference__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseServiceReference__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseServiceReference__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseServiceReference__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BaseServiceReference__initFields (local.get $this)))
  (i64.const 0)
)
(func $BaseServiceReference__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseServiceReference__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseServiceReference) (global.get $jsize_BaseServiceReference)))
  (drop (call $BaseServiceReference__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseServiceReference__m_getProperty_1__pS (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseServiceReference__m_getPropertyKeys_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseServiceReference__m_compareTo_1__pO (param $this i64) (param $p_o i64) (result i64)
  (local $l_o i64)
  (local.set $l_o (local.get $p_o))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

