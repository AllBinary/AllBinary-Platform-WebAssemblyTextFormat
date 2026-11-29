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
;; jpackage org.allbinary.logic
;; jclass StdUtil extends Object
;; jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
(global $StdUtil__sinit (mut i64) (i64.const 0))
(global $StdUtil__sv_instance (mut i64) (i64.const 0))
(func $StdUtil__sget_instance (result i64)
  (drop (call $StdUtil__clinit))
  (return (global.get $StdUtil__sv_instance))
  (i64.const 0)
)
(func $StdUtil__sset_instance (param $v i64) (result i64)
  (drop (call $StdUtil__clinit))
  (global.set $StdUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StdUtil__clinit (result i64)
  (if (i64.ne (global.get $StdUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StdUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StdUtil__sv_instance (call $StdUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StdUtil__initFields (param $this i64) (result i64)
  (drop (call $StdUtil__uset_EMPTY_VECTOR (local.get $this) (call $jm_createVector_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StdUtil__uset_NULL_TABLE (local.get $this) (call $jm_createHashtable_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StdUtil__uset_NULL_MAP (local.get $this) (call $jm_createHashMap_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StdUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $StdUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $StdUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $StdUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_StdUtil) (global.get $jsize_StdUtil)))
  (drop (call $StdUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StdUtil__s_getInstance_0 (result i64)
  (drop (call $StdUtil__clinit))
  (return (call $StdUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StdUtil__m_createStack_0 (param $this i64) (result i64)
  (return (call $ABStack__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StdUtil__m_createVector_0 (param $this i64) (result i64)
  (return (call $ABVector__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StdUtil__m_createHashtable_0 (param $this i64) (result i64)
  (return (call $ABHashtable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StdUtil__m_createHashMap_0 (param $this i64) (result i64)
  (return (call $ABHashMap__new_0))
  (return (i64.const 0))
  (i64.const 0)
)

