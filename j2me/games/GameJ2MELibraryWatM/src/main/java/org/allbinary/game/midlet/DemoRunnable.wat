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
;; jpackage org.allbinary.game.midlet
;; jclass DemoRunnable extends Object implements Runnable
;; jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
(global $DemoRunnable__sinit (mut i64) (i64.const 0))
(func $DemoRunnable__clinit (result i64)
  (if (i64.ne (global.get $DemoRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DemoRunnable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoRunnable__initFields (param $this i64) (result i64)
  (drop (call $DemoRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DemoRunnable__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoRunnable__init_1 (param $this i64) (param $p_demoGameMidlet i64) (result i64)
  (local $l_demoGameMidlet i64)
  (local.set $l_demoGameMidlet (local.get $p_demoGameMidlet))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DemoRunnable__initFields (local.get $this)))
  (drop (call $DemoRunnable__uset_demoGameMidlet (local.get $this) (local.get $l_demoGameMidlet)))
  (drop (call $DemoRunnable__uset_startDemoGameMidletEvent (local.get $this) (call $DemoGameMidletEvent__new_2 (call $DemoRunnable__uget_demoGameMidlet (local.get $this)) (call $jgetf_START_DEMO (call $DemoGameMidletStateFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoRunnable__new_1 (param $p_demoGameMidlet i64) (result i64)
  (local $this i64)
  (drop (call $DemoRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_DemoRunnable) (global.get $jsize_DemoRunnable)))
  (drop (call $DemoRunnable__init_1 (local.get $this) (local.get $p_demoGameMidlet)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DemoRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $DemoRunnable__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_START_LABEL (call $CommonLabels__s_getInstance_0))) (call $jr_str (jlit "GameCanvasRunnableInterface")))) (local.get $this) (call $jgetf_RUN (call $DemoRunnable__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_commandAction_2__hUU (call $DemoRunnable__uget_demoGameMidlet (local.get $this)) (call $jgetf_SET_DISPLAYABLE (call $MyCommandsFactory__s_getInstance_0)) (call $ProgressCanvasFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setGameCanvasRunnableInterface_1__hU (call $DemoRunnable__uget_demoGameMidlet (local.get $this)) (call $jm_createDemoGameCanvasRunnableInterface_0 (call $DemoRunnable__uget_demoGameMidlet (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_demoSetup_0 (call $DemoRunnable__uget_demoGameMidlet (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_fireEvent_1__hO (call $DemoGameMidletEventHandler__s_getInstance_0) (call $DemoRunnable__uget_startDemoGameMidletEvent (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_startGameCanvasRunnableInterface_0 (call $DemoRunnable__uget_demoGameMidlet (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_postDemoSetup_0 (call $DemoRunnable__uget_demoGameMidlet (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $DemoRunnable__uget_logUtil (local.get $this)) (call $jgetf_END_RUNNABLE (call $DemoRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $DemoRunnable__uget_commonStrings (local.get $this)))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $DemoRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $DemoRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $DemoRunnable__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

