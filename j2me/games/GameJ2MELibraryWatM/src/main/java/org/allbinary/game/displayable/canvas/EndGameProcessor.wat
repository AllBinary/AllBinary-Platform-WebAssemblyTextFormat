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
;; jclass EndGameProcessor extends Processor
;; jfield EndGameProcessor gameStateFactory gameCanvas WAIT
(global $EndGameProcessor__sinit (mut i64) (i64.const 0))
(func $EndGameProcessor__clinit (result i64)
  (if (i64.ne (global.get $EndGameProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EndGameProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EndGameProcessor__initFields (param $this i64) (result i64)
  (drop (call $EndGameProcessor__uset_gameStateFactory (local.get $this) (call $GameStateFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EndGameProcessor__uset_WAIT (local.get $this) (i64.const 5000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EndGameProcessor__init_1 (param $this i64) (param $p_gameCanvas i64) (result i64)
  (local $l_gameCanvas i64)
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EndGameProcessor__initFields (local.get $this)))
  (drop (call $EndGameProcessor__uset_gameCanvas (local.get $this) (local.get $l_gameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EndGameProcessor__new_1 (param $p_gameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $EndGameProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_EndGameProcessor) (global.get $jsize_EndGameProcessor)))
  (drop (call $EndGameProcessor__init_1 (local.get $this) (local.get $p_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EndGameProcessor__m_process_0 (param $this i64) (result i64)
  (local $l_highScoresBase i64)
  (local $l_highScores i64)
  (if (call $jt (call $jm_isHighScoreSubmitted_0 (call $EndGameProcessor__uget_gameCanvas (local.get $this))))
    (then
      (if (call $jt (call $jm_isElapsedTNT_1__hL (call $jm_getGameStateTimeHelper_0 (call $EndGameProcessor__uget_gameCanvas (local.get $this))) (call $EndGameProcessor__uget_WAIT (local.get $this))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_getGameState_0 (call $EndGameProcessor__uget_gameCanvas (local.get $this))) (call $jgetf_SHOW_END_RESULT_GAME_STATE (call $EndGameProcessor__uget_gameStateFactory (local.get $this))))))
            (then
              (local.set $l_highScoresBase (call $jgetf_highScoresHelper (call $EndGameProcessor__uget_gameCanvas (local.get $this))))
              (local.set $l_highScores (call $jm_getSelectedHighScores_0 (local.get $l_highScoresBase)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (if (call $jt (call $jb (i64.ne (local.get $l_highScores) (call $NullHighScoresSingletonFactory__s_getInstance_0))))
                (then
                  (drop (call $jm_selectHighScores_0 (local.get $l_highScoresBase)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                  (drop (call $jm_setHighScores_1__hO__xHighScores (call $jm_getRealHighScoresPaintable_0 (call $EndGameProcessor__uget_gameCanvas (local.get $this))) (local.get $l_highScores)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                  (drop (call $jm_setGameState_1__hU (call $EndGameProcessor__uget_gameCanvas (local.get $this)) (call $jgetf_SHOW_HIGH_SCORE_GAME_STATE (call $EndGameProcessor__uget_gameStateFactory (local.get $this)))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                  (drop (call $jm_setHighScoresPaintable_1__hU (call $EndGameProcessor__uget_gameCanvas (local.get $this)) (call $jm_getRealHighScoresPaintable_0 (call $EndGameProcessor__uget_gameCanvas (local.get $this)))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_getGameState_0 (call $EndGameProcessor__uget_gameCanvas (local.get $this))) (call $jgetf_SHOW_HIGH_SCORE_GAME_STATE (call $EndGameProcessor__uget_gameStateFactory (local.get $this))))))
                (then
                  (drop (call $jm_setGameState_1__hU (call $EndGameProcessor__uget_gameCanvas (local.get $this)) (call $jgetf_SHOW_END_RESULT_GAME_STATE (call $EndGameProcessor__uget_gameStateFactory (local.get $this)))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                  (drop (call $jm_setHighScoresPaintable_1__hU (call $EndGameProcessor__uget_gameCanvas (local.get $this)) (call $NullPaintable__s_getInstance_0)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

