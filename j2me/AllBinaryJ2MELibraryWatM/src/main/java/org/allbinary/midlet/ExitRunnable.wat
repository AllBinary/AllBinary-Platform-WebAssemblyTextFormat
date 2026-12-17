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
;; jpackage org.allbinary.midlet
;; jclass ExitRunnable extends Object implements Runnable
;; jfield ExitRunnable logUtil commonStrings midlet processor isProgress
(global $ExitRunnable__sinit (mut i64) (i64.const 0))
(func $ExitRunnable__clinit (result i64)
  (if (i64.ne (global.get $ExitRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ExitRunnable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExitRunnable__initFields (param $this i64) (result i64)
  (drop (call $ExitRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ExitRunnable__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExitRunnable__init_3 (param $this i64) (param $p_midlet i64) (param $p_processor i64) (param $p_isProgress i64) (result i64)
  (local $l_midlet i64)
  (local $l_processor i64)
  (local $l_isProgress i64)
  (local.set $l_midlet (local.get $p_midlet))
  (local.set $l_processor (local.get $p_processor))
  (local.set $l_isProgress (local.get $p_isProgress))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ExitRunnable__initFields (local.get $this)))
  (drop (call $ExitRunnable__uset_midlet (local.get $this) (local.get $l_midlet)))
  (drop (call $ExitRunnable__uset_isProgress (local.get $this) (local.get $l_isProgress)))
  (drop (call $ExitRunnable__uset_processor (local.get $this) (local.get $l_processor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExitRunnable__new_3 (param $p_midlet i64) (param $p_processor i64) (param $p_isProgress i64) (result i64)
  (local $this i64)
  (drop (call $ExitRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ExitRunnable) (global.get $jsize_ExitRunnable)))
  (drop (call $ExitRunnable__init_3 (local.get $this) (local.get $p_midlet) (local.get $p_processor) (local.get $p_isProgress)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ExitRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_e2 i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $ExitRunnable__uget_logUtil (local.get $this)) (call $jgetf_START_RUNNABLE (call $ExitRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ExitRunnable__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_destroyAppInRunnable_2__hZZ (call $ExitRunnable__uget_midlet (local.get $this)) (i64.const 0) (call $ExitRunnable__uget_isProgress (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setDisplay_1__hU (call $ExitRunnable__uget_midlet (local.get $this)) (call $NullCanvas__sget_NULL_CANVAS)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_notifyDestroyed_0 (call $ExitRunnable__uget_midlet (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $ExitRunnable__uget_logUtil (local.get $this)) (call $jgetf_END_RUNNABLE (call $ExitRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ExitRunnable__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_process_0 (call $ExitRunnable__uget_processor (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ExitRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ExitRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ExitRunnable__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (block $b2
        (loop $c3
          (drop (call $jm_process_0 (call $ExitRunnable__uget_processor (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $b2)
          (br $c3)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e2 (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ExitRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ExitRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $ExitRunnable__uget_commonStrings (local.get $this))) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

