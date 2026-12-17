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
;; jclass MusicThreadPool extends ThreadPool
(global $MusicThreadPool__sinit (mut i64) (i64.const 0))
(global $MusicThreadPool__sv_THREAD_POOL (mut i64) (i64.const 0))
(func $MusicThreadPool__sget_THREAD_POOL (result i64)
  (drop (call $MusicThreadPool__clinit))
  (return (global.get $MusicThreadPool__sv_THREAD_POOL))
  (i64.const 0)
)
(func $MusicThreadPool__sset_THREAD_POOL (param $v i64) (result i64)
  (drop (call $MusicThreadPool__clinit))
  (global.set $MusicThreadPool__sv_THREAD_POOL (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MusicThreadPool__clinit (result i64)
  (if (i64.ne (global.get $MusicThreadPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MusicThreadPool__sinit (i64.const 1))
  (drop (call $ThreadPool__clinit))
  (global.set $MusicThreadPool__sv_THREAD_POOL (call $ThreadPool__new_3 (call $jr_str (jlit "Music")) (i64.const 2) (call $ThreadPool__sget_NORMAL_PRIORITY)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicThreadPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicThreadPool__s_getInstance_0 (result i64)
  (drop (call $MusicThreadPool__clinit))
  (return (call $MusicThreadPool__sget_THREAD_POOL))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicThreadPool__init_3 (param $this i64) (param $p_poolName i64) (param $p_numThreads i64) (param $p_priority i64) (result i64)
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
  (drop (call $MusicThreadPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicThreadPool__new_3 (param $p_poolName i64) (param $p_numThreads i64) (param $p_priority i64) (result i64)
  (local $this i64)
  (drop (call $MusicThreadPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_MusicThreadPool) (global.get $jsize_MusicThreadPool)))
  (drop (call $MusicThreadPool__init_3 (local.get $this) (local.get $p_poolName) (local.get $p_numThreads) (local.get $p_priority)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MusicThreadPool__m_runTask_1__pO__xRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $MusicThreadPool__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendlong_1__hL (call $jm_append_1__hS (call $StringMaker__new_0) (call $jm_toString_1__hO__xRunnable (call $StringUtil__s_getInstance_0) (local.get $l_task))) (call $System__s_currentTimeMillis_0))) (local.get $this) (call $jgetf_ADD_TASK (call $MusicThreadPool__uget_threadPoolStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThreadPool__m_runTask_1__hO__xRunnable (local.get $this) (local.get $l_task)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicThreadPool__m_startTask_1__pO__xRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $MusicThreadPool__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendlong_1__hL (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_START_TASK (call $MusicThreadPool__uget_threadPoolStrings (local.get $this)))) (call $jm_toString_1__hO__xRunnable (call $StringUtil__s_getInstance_0) (local.get $l_task))) (call $System__s_currentTimeMillis_0))) (local.get $this) (call $jgetf_RUN (call $MusicThreadPool__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicThreadPool__m_completedTask_1__pO__xRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $MusicThreadPool__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendlong_1__hL (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_COMPLETE_TASK (call $MusicThreadPool__uget_threadPoolStrings (local.get $this)))) (call $jm_toString_1__hO__xRunnable (call $StringUtil__s_getInstance_0) (local.get $l_task))) (call $System__s_currentTimeMillis_0))) (local.get $this) (call $jgetf_RUN (call $MusicThreadPool__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

