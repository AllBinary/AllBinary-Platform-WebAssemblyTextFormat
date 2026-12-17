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
;; jpackage org.allbinary.thread
;; jclass ABRunnable extends Object implements RunnableInterface
;; jfield ABRunnable running
(global $ABRunnable__sinit (mut i64) (i64.const 0))
(func $ABRunnable__clinit (result i64)
  (if (i64.ne (global.get $ABRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ABRunnable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABRunnable__initFields (param $this i64) (result i64)
  (drop (call $ABRunnable__uset_running (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABRunnable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ABRunnable__initFields (local.get $this)))
  (i64.const 0)
)
(func $ABRunnable__new_0 (result i64)
  (local $this i64)
  (drop (call $ABRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABRunnable) (global.get $jsize_ABRunnable)))
  (drop (call $ABRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ABRunnable__m_setThread_1__pO__xThread (param $this i64) (param $p_thread i64) (result i64)
  (local $l_thread i64)
  (local.set $l_thread (local.get $p_thread))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABRunnable__m_isRunning_0 (param $this i64) (result i64)
  (return (call $ABRunnable__uget_running (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABRunnable__m_setRunning_1__pZ (param $this i64) (param $p_running i64) (result i64)
  (local $l_running i64)
  (local.set $l_running (local.get $p_running))
  (drop (call $ABRunnable__uset_running (local.get $this) (local.get $l_running)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABRunnable__m_run_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABRunnable__m_getType_0 (param $this i64) (result i64)
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)

