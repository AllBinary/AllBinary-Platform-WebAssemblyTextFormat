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
;; jclass CreateGameRunnable extends Object implements Runnable
;; jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
(global $CreateGameRunnable__sinit (mut i64) (i64.const 0))
(func $CreateGameRunnable__clinit (result i64)
  (if (i64.ne (global.get $CreateGameRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CreateGameRunnable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreateGameRunnable__initFields (param $this i64) (result i64)
  (drop (call $CreateGameRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CreateGameRunnable__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreateGameRunnable__init_2 (param $this i64) (param $p_demoGameMidlet i64) (param $p_hashtable i64) (result i64)
  (local $l_demoGameMidlet i64)
  (local $l_hashtable i64)
  (local.set $l_demoGameMidlet (local.get $p_demoGameMidlet))
  (local.set $l_hashtable (local.get $p_hashtable))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CreateGameRunnable__initFields (local.get $this)))
  (drop (call $CreateGameRunnable__uset_demoGameMidlet (local.get $this) (local.get $l_demoGameMidlet)))
  (drop (call $CreateGameRunnable__uset_hashtable (local.get $this) (local.get $l_hashtable)))
  (drop (call $CreateGameRunnable__uset_startGameMidletEvent (local.get $this) (call $DemoGameMidletEvent__new_2 (local.get $this) (call $jgetf_START_GAME (call $DemoGameMidletStateFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreateGameRunnable__new_2 (param $p_demoGameMidlet i64) (param $p_hashtable i64) (result i64)
  (local $this i64)
  (drop (call $CreateGameRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_CreateGameRunnable) (global.get $jsize_CreateGameRunnable)))
  (drop (call $CreateGameRunnable__init_2 (local.get $this) (local.get $p_demoGameMidlet) (local.get $p_hashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CreateGameRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_progressCanvas i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $CreateGameRunnable__uget_logUtil (local.get $this)) (call $jgetf_START_RUNNABLE (call $CreateGameRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $CreateGameRunnable__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_progressCanvas (call $ProgressCanvasFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_commandAction_2__hUO__x0_ProgressCanvas (call $CreateGameRunnable__uget_demoGameMidlet (local.get $this)) (call $jgetf_SET_DISPLAYABLE (call $MyCommandsFactory__s_getInstance_0)) (local.get $l_progressCanvas)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_stopGameCanvasRunnableInterface_0 (call $CreateGameRunnable__uget_demoGameMidlet (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setGameCanvasRunnableInterface_1__hU (call $CreateGameRunnable__uget_demoGameMidlet (local.get $this)) (call $jm_createGameCanvasRunnableInterface_0 (call $CreateGameRunnable__uget_demoGameMidlet (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setLoadStateHashtable_1__hO (call $jm_getGameCanvasRunnableInterface_0 (call $CreateGameRunnable__uget_demoGameMidlet (local.get $this))) (call $CreateGameRunnable__uget_hashtable (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_startGameCanvasRunnableInterface_0 (call $CreateGameRunnable__uget_demoGameMidlet (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_fireEvent_1__hO (call $DemoGameMidletEventHandler__s_getInstance_0) (call $CreateGameRunnable__uget_startGameMidletEvent (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $CreateGameRunnable__uget_logUtil (local.get $this)) (call $jgetf_END_RUNNABLE (call $CreateGameRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $CreateGameRunnable__uget_commonStrings (local.get $this)))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $CreateGameRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CreateGameRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $CreateGameRunnable__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

