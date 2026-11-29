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
;; jpackage org.allbinary.thread
;; jclass NullABRunnable extends ABRunnable
(global $NullABRunnable__sinit (mut i64) (i64.const 0))
(global $NullABRunnable__sv_instance (mut i64) (i64.const 0))
(func $NullABRunnable__sget_instance (result i64)
  (drop (call $NullABRunnable__clinit))
  (return (global.get $NullABRunnable__sv_instance))
  (i64.const 0)
)
(func $NullABRunnable__sset_instance (param $v i64) (result i64)
  (drop (call $NullABRunnable__clinit))
  (global.set $NullABRunnable__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullABRunnable__clinit (result i64)
  (if (i64.ne (global.get $NullABRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullABRunnable__sinit (i64.const 1))
  (drop (call $ABRunnable__clinit))
  (global.set $NullABRunnable__sv_instance (call $NullABRunnable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullABRunnable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullABRunnable__init_0 (param $this i64) (result i64)
  (drop (call $ABRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullABRunnable__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullABRunnable__new_0 (result i64)
  (local $this i64)
  (drop (call $NullABRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullABRunnable) (global.get $jsize_NullABRunnable)))
  (drop (call $NullABRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullABRunnable__s_getInstance_0 (result i64)
  (drop (call $NullABRunnable__clinit))
  (return (call $NullABRunnable__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullABRunnable__m_isRunning_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

