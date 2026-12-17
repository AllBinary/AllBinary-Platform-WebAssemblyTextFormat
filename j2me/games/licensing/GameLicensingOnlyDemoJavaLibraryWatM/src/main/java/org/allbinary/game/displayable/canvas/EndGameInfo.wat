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
;; jclass EndGameInfo extends Object
;; jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
(global $EndGameInfo__sinit (mut i64) (i64.const 0))
(func $EndGameInfo__clinit (result i64)
  (if (i64.ne (global.get $EndGameInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EndGameInfo__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EndGameInfo__initFields (param $this i64) (result i64)
  (drop (call $EndGameInfo__uset_NORMAL_GAME_OVER_WIN (local.get $this) (call $jr_str (jlit "You Won"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL (local.get $this) (call $jr_str (jlit "End of Demo."))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EndGameInfo__uset_TEASER_DEMO_GAME_END (local.get $this) (call $jr_str (jlit "Demo Game Over."))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EndGameInfo__uset_gameOverStr (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EndGameInfo__uset_winStr (local.get $this) (call $EndGameInfo__uget_gameOverStr (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EndGameInfo__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $EndGameInfo__initFields (local.get $this)))
  (i64.const 0)
)
(func $EndGameInfo__new_0 (result i64)
  (local $this i64)
  (drop (call $EndGameInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_EndGameInfo) (global.get $jsize_EndGameInfo)))
  (drop (call $EndGameInfo__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas (param $this i64) (param $p_gameInfo i64) (param $p_myCanvas i64) (result i64)
  (local $l_gameInfo i64)
  (local $l_myCanvas i64)
  (local.set $l_gameInfo (local.get $p_gameInfo))
  (local.set $l_myCanvas (local.get $p_myCanvas))
  (if (call $jt (call $jm_isLastLevel_0 (local.get $l_gameInfo)))
    (then
      (drop (call $jm_setWinStr_1__hS (local.get $this) (call $EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setGameOverStr_1__hS (local.get $this) (call $EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_setWinStr_1__hS (local.get $this) (call $EndGameInfo__uget_NORMAL_GAME_OVER_WIN (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setGameOverStr_1__hS (local.get $this) (call $EndGameInfo__uget_TEASER_DEMO_GAME_END (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EndGameInfo__m_getGameOverStr_0 (param $this i64) (result i64)
  (return (call $EndGameInfo__uget_gameOverStr (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EndGameInfo__m_setGameOverStr_1__pS (param $this i64) (param $p_gameOverStr i64) (result i64)
  (local $l_gameOverStr i64)
  (local.set $l_gameOverStr (local.get $p_gameOverStr))
  (drop (call $EndGameInfo__uset_gameOverStr (local.get $this) (local.get $l_gameOverStr)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EndGameInfo__m_getWinStr_0 (param $this i64) (result i64)
  (return (call $EndGameInfo__uget_winStr (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EndGameInfo__m_setWinStr_1__pS (param $this i64) (param $p_winStr i64) (result i64)
  (local $l_winStr i64)
  (local.set $l_winStr (local.get $p_winStr))
  (drop (call $EndGameInfo__uset_winStr (local.get $this) (local.get $l_winStr)))
  (return (i64.const 0))
  (i64.const 0)
)

