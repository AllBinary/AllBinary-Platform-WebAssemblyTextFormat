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
;; jpackage org.allbinary.game.state
;; jclass RaceGameStateFactory extends Object
;; jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
(global $RaceGameStateFactory__sinit (mut i64) (i64.const 0))
(global $RaceGameStateFactory__sv_instance (mut i64) (i64.const 0))
(func $RaceGameStateFactory__sget_instance (result i64)
  (drop (call $RaceGameStateFactory__clinit))
  (return (global.get $RaceGameStateFactory__sv_instance))
  (i64.const 0)
)
(func $RaceGameStateFactory__sset_instance (param $v i64) (result i64)
  (drop (call $RaceGameStateFactory__clinit))
  (global.set $RaceGameStateFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RaceGameStateFactory__clinit (result i64)
  (if (i64.ne (global.get $RaceGameStateFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceGameStateFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RaceGameStateFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceGameStateFactory__initFields (param $this i64) (result i64)
  (drop (call $RaceGameStateFactory__uset_START_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (call $GameStateFactory__s_getInstance_0) (call $jr_str (jlit "START_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (call $GameStateFactory__s_getInstance_0) (call $jr_str (jlit "YELLOW_LIGHT_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (call $GameStateFactory__s_getInstance_0) (call $jr_str (jlit "RED_LIGHT_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceGameStateFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RaceGameStateFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RaceGameStateFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RaceGameStateFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceGameStateFactory) (global.get $jsize_RaceGameStateFactory)))
  (drop (call $RaceGameStateFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RaceGameStateFactory__s_getInstance_0 (result i64)
  (drop (call $RaceGameStateFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $RaceGameStateFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $RaceGameStateFactory__sset_instance (call $RaceGameStateFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $RaceGameStateFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

