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
;; jpackage org.allbinary.game.state
;; jclass GameStateFactory extends Object
;; jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
(global $GameStateFactory__sinit (mut i64) (i64.const 0))
(global $GameStateFactory__sv_instance (mut i64) (i64.const 0))
(func $GameStateFactory__sget_instance (result i64)
  (drop (call $GameStateFactory__clinit))
  (return (global.get $GameStateFactory__sv_instance))
  (i64.const 0)
)
(func $GameStateFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameStateFactory__clinit))
  (global.set $GameStateFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameStateFactory__clinit (result i64)
  (if (i64.ne (global.get $GameStateFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameStateFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameStateFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStateFactory__initFields (param $this i64) (result i64)
  (drop (call $GameStateFactory__uset_index (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStateFactory__uset_NO_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (local.get $this) (call $jr_str (jlit "NO_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStateFactory__uset_PLAYING_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (local.get $this) (call $jr_str (jlit "PLAYING_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (local.get $this) (call $jr_str (jlit "SHOW_END_RESULT_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE (local.get $this) (call $jm_createGameState_1__hS (local.get $this) (call $jr_str (jlit "SHOW_HIGH_SCORE_GAME_STATE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStateFactory__s_getInstance_0 (result i64)
  (drop (call $GameStateFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $GameStateFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $GameStateFactory__sset_instance (call $GameStateFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $GameStateFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStateFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameStateFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameStateFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameStateFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameStateFactory) (global.get $jsize_GameStateFactory)))
  (drop (call $GameStateFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameStateFactory__m_createGameState_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (return (call $GameState__new_2 (local.get $l_name) (call $ji (i64.sub (call $GameStateFactory__uset_index (local.get $this) (call $ji (i64.add (call $GameStateFactory__uget_index (local.get $this)) (i64.const 1)))) (i64.const 1)))))
  (return (i64.const 0))
  (i64.const 0)
)

