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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
;; jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
(global $RunnableCanvasSingleThreadStartRunnable__sinit (mut i64) (i64.const 0))
(func $RunnableCanvasSingleThreadStartRunnable__clinit (result i64)
  (if (i64.ne (global.get $RunnableCanvasSingleThreadStartRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RunnableCanvasSingleThreadStartRunnable__sinit (i64.const 1))
  (drop (call $GameRunnable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunnableCanvasSingleThreadStartRunnable__initFields (param $this i64) (result i64)
  (drop (call $RunnableCanvasSingleThreadStartRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunnableCanvasSingleThreadStartRunnable__init_1 (param $this i64) (param $p_demoCanvas i64) (result i64)
  (local $l_demoCanvas i64)
  (local.set $l_demoCanvas (local.get $p_demoCanvas))
  (drop (call $GameRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RunnableCanvasSingleThreadStartRunnable__initFields (local.get $this)))
  (drop (call $RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas (local.get $this) (local.get $l_demoCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunnableCanvasSingleThreadStartRunnable__new_1 (param $p_demoCanvas i64) (result i64)
  (local $this i64)
  (drop (call $RunnableCanvasSingleThreadStartRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_RunnableCanvasSingleThreadStartRunnable) (global.get $jsize_RunnableCanvasSingleThreadStartRunnable)))
  (drop (call $RunnableCanvasSingleThreadStartRunnable__init_1 (local.get $this) (local.get $p_demoCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RunnableCanvasSingleThreadStartRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (drop (call $jm_run_0 (call $RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas (local.get $this))))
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
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $RunnableCanvasSingleThreadStartRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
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
(func $RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 (param $this i64) (result i64)
  (drop (call $jm_processLoopSleep_0 (call $RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

