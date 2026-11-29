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
;; jpackage org.allbinary.game
;; jclass IntermissionFactory extends Object
;; jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
(global $IntermissionFactory__sinit (mut i64) (i64.const 0))
(global $IntermissionFactory__sv_instance (mut i64) (i64.const 0))
(func $IntermissionFactory__sget_instance (result i64)
  (drop (call $IntermissionFactory__clinit))
  (return (global.get $IntermissionFactory__sv_instance))
  (i64.const 0)
)
(func $IntermissionFactory__sset_instance (param $v i64) (result i64)
  (drop (call $IntermissionFactory__clinit))
  (global.set $IntermissionFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $IntermissionFactory__clinit (result i64)
  (if (i64.ne (global.get $IntermissionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IntermissionFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $IntermissionFactory__sv_instance (call $IntermissionFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IntermissionFactory__initFields (param $this i64) (result i64)
  (drop (call $IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (call $GameStateFactory__s_getInstance_0) (call $jr_str (jlit "START_LEVEL_INTERMISSION_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (call $GameStateFactory__s_getInstance_0) (call $jr_str (jlit "WAIT_LEVEL_INTERMISSION_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (call $GameStateFactory__s_getInstance_0) (call $jr_str (jlit "SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (call $GameStateFactory__s_getInstance_0) (call $jr_str (jlit "SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $IntermissionFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $IntermissionFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $IntermissionFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $IntermissionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_IntermissionFactory) (global.get $jsize_IntermissionFactory)))
  (drop (call $IntermissionFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IntermissionFactory__s_getInstance_0 (result i64)
  (drop (call $IntermissionFactory__clinit))
  (return (call $IntermissionFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

