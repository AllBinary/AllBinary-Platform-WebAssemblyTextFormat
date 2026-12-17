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
;; jclass PooledThread extends Thread
;; jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
(global $PooledThread__sinit (mut i64) (i64.const 0))
(func $PooledThread__clinit (result i64)
  (if (i64.ne (global.get $PooledThread__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PooledThread__sinit (i64.const 1))
  (drop (call $Thread__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PooledThread__initFields (param $this i64) (result i64)
  (drop (call $PooledThread__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PooledThread__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PooledThread__uset_threadObjectUtil (local.get $this) (call $ThreadObjectUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PooledThread__uset_INTERRUPT_EXCEPTION (local.get $this) (call $jr_str (jlit "Exit InterruptedException"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PooledThread__init_1 (param $this i64) (param $p_threadPool i64) (result i64)
  (local $l_threadPool i64)
  (local.set $l_threadPool (local.get $p_threadPool))
  (drop (call $Thread__init_1 (local.get $this) (call $jm_createName_0 (local.get $l_threadPool))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PooledThread__initFields (local.get $this)))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $PooledThread__uget_logUtil (local.get $this)) (call $jgetf_CONSTRUCTOR (call $PooledThread__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $PooledThread__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PooledThread__uset_threadPool (local.get $this) (local.get $l_threadPool)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PooledThread__new_1 (param $p_threadPool i64) (result i64)
  (local $this i64)
  (drop (call $PooledThread__clinit))
  (local.set $this (call $jnew (global.get $jcid_PooledThread) (global.get $jsize_PooledThread)))
  (drop (call $PooledThread__init_1 (local.get $this) (local.get $p_threadPool)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PooledThread__m_run_0 (param $this i64) (result i64)
  (local $l_task2 i64)
  (local $l_ex i64)
  (local $l_logUtil i64)
  (local $l_e i64)
  (drop (call $jm_threadStarted_0 (call $PooledThread__uget_threadPool (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (i64.const 1))))
      (local.set $l_task2 (call $jgetf_NULL_PRIORITY_RUNNABLE (call $PooledThread__uget_threadObjectUtil (local.get $this))))
      (block $b2
        (loop $c3
          (local.set $l_task2 (call $jm_getTask_0 (call $PooledThread__uget_threadPool (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jsetf_runningTask (call $PooledThread__uget_threadPool (local.get $this)) (i64.const 1)))
          (drop (call $jm_startTask_1__hO__xRunnable (call $PooledThread__uget_threadPool (local.get $this)) (local.get $l_task2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $b2)
          (br $c3)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_InterruptedException))) (else (i32.const 0)))
        (then
          (local.set $l_ex (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_putF_3__hSOS__xString_0_String (local.get $l_logUtil) (call $PooledThread__uget_INTERRUPT_EXCEPTION (local.get $this)) (local.get $this) (call $jgetf_RUN (call $PooledThread__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (br $b0)
        )
      )
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_task2) (call $jgetf_NULL_PRIORITY_RUNNABLE (call $PooledThread__uget_threadObjectUtil (local.get $this))))))
        (then
          (br $b0)
        )
      )
      (block $b4
        (loop $c5
          (drop (call $jm_run_0 (local.get $l_task2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (drop (call $jm_completedTask_1__hO__xRunnable (call $PooledThread__uget_threadPool (local.get $this)) (local.get $l_task2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (drop (call $jsetf_runningTask (call $PooledThread__uget_threadPool (local.get $this)) (i64.const 0)))
          (br $b4)
          (br $c5)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_put_4__hSOSU__xString_0_String_0 (local.get $l_logUtil) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_EXCEPTION_LABEL (call $PooledThread__uget_commonStrings (local.get $this)))) (call $jm_toString_1__hO__xRunnable (call $StringUtil__s_getInstance_0) (local.get $l_task2)))) (local.get $this) (call $jgetf_RUN (call $PooledThread__uget_commonStrings (local.get $this))) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_threadStopped_0 (call $PooledThread__uget_threadPool (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

