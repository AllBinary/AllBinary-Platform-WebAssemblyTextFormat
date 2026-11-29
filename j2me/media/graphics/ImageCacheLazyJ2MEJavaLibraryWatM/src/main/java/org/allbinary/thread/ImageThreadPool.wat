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
;; jclass ImageThreadPool extends ThreadPool
;; jfield ImageThreadPool logUtil
(global $ImageThreadPool__sinit (mut i64) (i64.const 0))
(global $ImageThreadPool__sv_instance (mut i64) (i64.const 0))
(func $ImageThreadPool__sget_instance (result i64)
  (drop (call $ImageThreadPool__clinit))
  (return (global.get $ImageThreadPool__sv_instance))
  (i64.const 0)
)
(func $ImageThreadPool__sset_instance (param $v i64) (result i64)
  (drop (call $ImageThreadPool__clinit))
  (global.set $ImageThreadPool__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageThreadPool__clinit (result i64)
  (if (i64.ne (global.get $ImageThreadPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageThreadPool__sinit (i64.const 1))
  (drop (call $ThreadPool__clinit))
  (global.set $ImageThreadPool__sv_instance (call $ImageThreadPool__new_3 (call $jr_str (jlit "ImageLoader")) (i64.const 1) (call $ThreadPool__sget_NORMAL_PRIORITY)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageThreadPool__initFields (param $this i64) (result i64)
  (drop (call $ImageThreadPool__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageThreadPool__s_getInstance_0 (result i64)
  (drop (call $ImageThreadPool__clinit))
  (return (call $ImageThreadPool__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageThreadPool__init_3 (param $this i64) (param $p_poolName i64) (param $p_numThreads i64) (param $p_priority i64) (result i64)
  (local $l_poolName i64)
  (local $l_numThreads i64)
  (local $l_priority i64)
  (local.set $l_poolName (local.get $p_poolName))
  (local.set $l_numThreads (local.get $p_numThreads))
  (local.set $l_priority (local.get $p_priority))
  (drop (call $ThreadPool__init_3 (local.get $this) (local.get $l_poolName) (local.get $l_numThreads) (local.get $l_priority)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageThreadPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageThreadPool__new_3 (param $p_poolName i64) (param $p_numThreads i64) (param $p_priority i64) (result i64)
  (local $this i64)
  (drop (call $ImageThreadPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageThreadPool) (global.get $jsize_ImageThreadPool)))
  (drop (call $ImageThreadPool__init_3 (local.get $this) (local.get $p_poolName) (local.get $p_numThreads) (local.get $p_priority)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageThreadPool__m_runTask_1__pO (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (drop (call $ThreadPool__m_runTask_1__hO (local.get $this) (local.get $l_task)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageThreadPool__m_startTask_1__pO (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageThreadPool__m_completedTask_1__pO (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (return (i64.const 0))
  (i64.const 0)
)

