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
;; jclass NullServiceReference extends Object
(global $NullServiceReference__sinit (mut i64) (i64.const 0))
(func $NullServiceReference__clinit (result i64)
  (if (i64.ne (global.get $NullServiceReference__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullServiceReference__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullServiceReference__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullServiceReference__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullServiceReference__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullServiceReference__new_0 (result i64)
  (local $this i64)
  (drop (call $NullServiceReference__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullServiceReference) (global.get $jsize_NullServiceReference)))
  (drop (call $NullServiceReference__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullServiceReference__m_getProperty_1__pS (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (return (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullServiceReference__m_getPropertyKeys_0 (param $this i64) (result i64)
  (return (call $jm_getArrayInstance_0 (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullServiceReference__m_compareTo_1__pO (param $this i64) (param $p_o i64) (result i64)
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

