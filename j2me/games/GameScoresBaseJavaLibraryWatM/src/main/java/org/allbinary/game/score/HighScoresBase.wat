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
;; jpackage org.allbinary.game.score
;; jclass HighScoresBase extends Object implements HighScoresFactoryInterface
;; jfield HighScoresBase commonStrings
(global $HighScoresBase__sinit (mut i64) (i64.const 0))
(func $HighScoresBase__clinit (result i64)
  (if (i64.ne (global.get $HighScoresBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoresBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresBase__initFields (param $this i64) (result i64)
  (drop (call $HighScoresBase__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresBase__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresBase__new_0 (result i64)
  (local $this i64)
  (drop (call $HighScoresBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoresBase) (global.get $jsize_HighScoresBase)))
  (drop (call $HighScoresBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (param $this i64) (param $p_gameInfo i64) (param $p_highScoresResultsListener i64) (result i64)
  (local $l_gameInfo i64)
  (local $l_highScoresResultsListener i64)
  (local.set $l_gameInfo (local.get $p_gameInfo))
  (local.set $l_highScoresResultsListener (local.get $p_highScoresResultsListener))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean (param $this i64) (param $p_gameInfo i64) (param $p_highScoresResultsListener i64) (param $p_preload i64) (result i64)
  (local $l_gameInfo i64)
  (local $l_highScoresResultsListener i64)
  (local $l_preload i64)
  (local.set $l_gameInfo (local.get $p_gameInfo))
  (local.set $l_highScoresResultsListener (local.get $p_highScoresResultsListener))
  (local.set $l_preload (local.get $p_preload))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresBase__m_createHighScoresHelper_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

