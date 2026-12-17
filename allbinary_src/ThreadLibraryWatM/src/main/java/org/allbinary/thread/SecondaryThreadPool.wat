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
;; jclass SecondaryThreadPool extends ThreadPool
(global $SecondaryThreadPool__sinit (mut i64) (i64.const 0))
(global $SecondaryThreadPool__sv_instance (mut i64) (i64.const 0))
(func $SecondaryThreadPool__sget_instance (result i64)
  (drop (call $SecondaryThreadPool__clinit))
  (return (global.get $SecondaryThreadPool__sv_instance))
  (i64.const 0)
)
(func $SecondaryThreadPool__sset_instance (param $v i64) (result i64)
  (drop (call $SecondaryThreadPool__clinit))
  (global.set $SecondaryThreadPool__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SecondaryThreadPool__clinit (result i64)
  (if (i64.ne (global.get $SecondaryThreadPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SecondaryThreadPool__sinit (i64.const 1))
  (drop (call $ThreadPool__clinit))
  (global.set $SecondaryThreadPool__sv_instance (call $SecondaryThreadPool__new_3 (call $jr_str (jlit "Secondary")) (i64.const 1) (call $ThreadPool__sget_NORMAL_PRIORITY)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecondaryThreadPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecondaryThreadPool__s_getInstance_0 (result i64)
  (drop (call $SecondaryThreadPool__clinit))
  (return (call $SecondaryThreadPool__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecondaryThreadPool__init_3 (param $this i64) (param $p_poolName i64) (param $p_numThreads i64) (param $p_priority i64) (result i64)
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
  (drop (call $SecondaryThreadPool__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecondaryThreadPool__new_3 (param $p_poolName i64) (param $p_numThreads i64) (param $p_priority i64) (result i64)
  (local $this i64)
  (drop (call $SecondaryThreadPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_SecondaryThreadPool) (global.get $jsize_SecondaryThreadPool)))
  (drop (call $SecondaryThreadPool__init_3 (local.get $this) (local.get $p_poolName) (local.get $p_numThreads) (local.get $p_priority)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SecondaryThreadPool__m_runTask_1__pO__xRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $SecondaryThreadPool__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendlong_1__hL (call $jm_append_1__hS (call $StringMaker__new_0) (call $jm_toString_1__hO__xRunnable (call $StringUtil__s_getInstance_0) (local.get $l_task))) (call $System__s_currentTimeMillis_0))) (local.get $this) (call $jgetf_ADD_TASK (call $SecondaryThreadPool__uget_threadPoolStrings (local.get $this)))))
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
(func $SecondaryThreadPool__m_startTask_1__pO__xRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $SecondaryThreadPool__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendlong_1__hL (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_START_TASK (call $SecondaryThreadPool__uget_threadPoolStrings (local.get $this)))) (call $jm_toString_1__hO__xRunnable (call $StringUtil__s_getInstance_0) (local.get $l_task))) (call $System__s_currentTimeMillis_0))) (local.get $this) (call $jgetf_RUN (call $SecondaryThreadPool__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecondaryThreadPool__m_completedTask_1__pO__xRunnable (param $this i64) (param $p_task i64) (result i64)
  (local $l_task i64)
  (local.set $l_task (local.get $p_task))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $SecondaryThreadPool__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendlong_1__hL (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_COMPLETE_TASK (call $SecondaryThreadPool__uget_threadPoolStrings (local.get $this)))) (call $jm_toString_1__hO__xRunnable (call $StringUtil__s_getInstance_0) (local.get $l_task))) (call $System__s_currentTimeMillis_0))) (local.get $this) (call $jgetf_RUN (call $SecondaryThreadPool__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

