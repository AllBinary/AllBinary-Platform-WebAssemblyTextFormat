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
;; jpackage org.allbinary.thread
;; jclass PathFindingThreadPool extends ThreadPool
(global $PathFindingThreadPool__sinit (mut i64) (i64.const 0))
(global $PathFindingThreadPool__sv_instance (mut i64) (i64.const 0))
(func $PathFindingThreadPool__sget_instance (result i64)
  (drop (call $PathFindingThreadPool__clinit))
  (return (global.get $PathFindingThreadPool__sv_instance))
  (i64.const 0)
)
(func $PathFindingThreadPool__sset_instance (param $v i64) (result i64)
  (drop (call $PathFindingThreadPool__clinit))
  (global.set $PathFindingThreadPool__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PathFindingThreadPool__clinit (result i64)
  (if (i64.ne (global.get $PathFindingThreadPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFindingThreadPool__sinit (i64.const 1))
  (drop (call $ThreadPool__clinit))
  (global.set $PathFindingThreadPool__sv_instance (call $PathFindingThreadPool__new_3 (call $jr_str (jlit "PathFinding")) (i64.const 1) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingThreadPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingThreadPool__s_getInstance_0 (result i64)
  (drop (call $PathFindingThreadPool__clinit))
  (return (call $PathFindingThreadPool__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingThreadPool__init_3 (param $this i64) (param $p_poolName i64) (param $p_numThreads i64) (param $p_priority i64) (result i64)
  (local $l_poolName i64)
  (local $l_numThreads i64)
  (local $l_priority i64)
  (local.set $l_poolName (local.get $p_poolName))
  (local.set $l_numThreads (local.get $p_numThreads))
  (local.set $l_priority (local.get $p_priority))
  (drop (call $ThreadPool__init_3 (local.get $this) (local.get $l_poolName) (local.get $l_numThreads) (call $ThreadPool__sget_NORMAL_PRIORITY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathFindingThreadPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingThreadPool__new_3 (param $p_poolName i64) (param $p_numThreads i64) (param $p_priority i64) (result i64)
  (local $this i64)
  (drop (call $PathFindingThreadPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFindingThreadPool) (global.get $jsize_PathFindingThreadPool)))
  (drop (call $PathFindingThreadPool__init_3 (local.get $this) (local.get $p_poolName) (local.get $p_numThreads) (local.get $p_priority)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (drop (call $ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable (local.get $this) (local.get $l_task)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingThreadPool__m_runTask_1__pO__xRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (drop (call $ThreadPool__m_runTask_1__hO__xRunnable (local.get $this) (local.get $l_task)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingThreadPool__m_startTask_1__pO__xRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingThreadPool__m_completedTask_1__pO__xRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (return (i64.const 0))
  (i64.const 0)
)

