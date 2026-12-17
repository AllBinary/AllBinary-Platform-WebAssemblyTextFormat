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
;; jpackage org.allbinary.game.init
;; jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
;; jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
(global $DefaultGameInitializationListener__sinit (mut i64) (i64.const 0))
(func $DefaultGameInitializationListener__clinit (result i64)
  (if (i64.ne (global.get $DefaultGameInitializationListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DefaultGameInitializationListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DefaultGameInitializationListener__initFields (param $this i64) (result i64)
  (drop (call $DefaultGameInitializationListener__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DefaultGameInitializationListener__uset_swtJOGLProcessor (local.get $this) (call $SWTJOGLProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DefaultGameInitializationListener__uset_firstTime (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DefaultGameInitializationListener__init_0 (param $this i64) (result i64)
  (local $l_gameInitializedEventHandler i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DefaultGameInitializationListener__initFields (local.get $this)))
  (local.set $l_gameInitializedEventHandler (call $GameInitializedEventHandler__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_removeAllListeners_0 (local.get $l_gameInitializedEventHandler)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO__xGameInitializedListenerInterface (local.get $l_gameInitializedEventHandler) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DefaultGameInitializationListener__new_0 (result i64)
  (local $this i64)
  (drop (call $DefaultGameInitializationListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_DefaultGameInitializationListener) (global.get $jsize_DefaultGameInitializationListener)))
  (drop (call $DefaultGameInitializationListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
  (local $l_eventObject i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $jgetf_PERFORMANCE_MESSAGE (call $EventStrings__s_getInstance_0)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent (param $this i64) (param $p_gameInitializedEvent i64) (result i64)
  (local $l_gameInitializedEvent i64)
  (local $l_ON_GAME_INITIALIZED i64)
  (local $l_commonStrings i64)
  (local $l_e i64)
  (local.set $l_gameInitializedEvent (local.get $p_gameInitializedEvent))
  (local.set $l_ON_GAME_INITIALIZED (call $jr_str (jlit "onGameInitialized")))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $DefaultGameInitializationListener__uget_logUtil (local.get $this)) (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (local.get $l_ON_GAME_INITIALIZED)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (call $jnot (call $jm_isHolderCreated_0 (call $DefaultGameInitializationListener__uget_swtJOGLProcessor (local.get $this)))))))
          (drop (call $jm_putF_3__hSOS__xString_0_String (call $DefaultGameInitializationListener__uget_logUtil (local.get $this)) (call $jgetf_UPDATE (local.get $l_commonStrings)) (local.get $this) (local.get $l_ON_GAME_INITIALIZED)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $Thread__s_sleep_1__hI (i64.const 20)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_init_1__hI (call $FeatureResourceInitializationUtil__s_getInstance_0) (call $jm_getLevel_0 (local.get $l_gameInitializedEvent))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $DefaultGameInitializationListener__uget_firstTime (local.get $this)))
        (then
          (drop (call $DefaultGameInitializationListener__uset_firstTime (local.get $this) (i64.const 0)))
        )
        (else
          (drop (call $jm_onSurfaceChanged_0 (call $DefaultGameInitializationListener__uget_swtJOGLProcessor (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $DefaultGameInitializationListener__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (local.get $l_ON_GAME_INITIALIZED) (local.get $l_e)))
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

