;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2026 AllBinary 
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
;; jpackage org.allbinary.util
;; jclass ABStack extends Stack
(global $ABStack__sinit (mut i64) (i64.const 0))
(func $ABStack__clinit (result i64)
  (if (i64.ne (global.get $ABStack__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ABStack__sinit (i64.const 1))
  (drop (call $Stack__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABStack__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABStack__init_0 (param $this i64) (result i64)
  (drop (call $Stack__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ABStack__initFields (local.get $this)))
  (i64.const 0)
)
(func $ABStack__new_0 (result i64)
  (local $this i64)
  (drop (call $ABStack__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABStack) (global.get $jsize_ABStack)))
  (drop (call $ABStack__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ABStack__m_push_1__pO (param $this i64) (param $p_item i64) (result i64)
  (local $l_item i64)
  (local.set $l_item (local.get $p_item))
  (return (call $Stack__m_push_1__hO (local.get $this) (local.get $l_item)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABStack__m_pop_0 (param $this i64) (result i64)
  (return (call $Stack__m_pop_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABStack__m_peek_0 (param $this i64) (result i64)
  (return (call $Stack__m_peek_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABStack__m_empty_0 (param $this i64) (result i64)
  (return (call $Stack__m_empty_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABStack__m_search_1__pO (param $this i64) (param $p_obj i64) (result i64)
  (local $l_obj i64)
  (local.set $l_obj (local.get $p_obj))
  (return (call $Stack__m_search_1__hO (local.get $this) (local.get $l_obj)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABStack__m_removeElement_1__pO (param $this i64) (param $p_obj i64) (result i64)
  (local $l_obj i64)
  (local.set $l_obj (local.get $p_obj))
  (return (call $Stack__m_removeElement_1__hO (local.get $this) (local.get $l_obj)))
  (return (i64.const 0))
  (i64.const 0)
)

