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
;; jclass NoHighScoresFactory extends HighScoresBase
;; jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
(global $NoHighScoresFactory__sinit (mut i64) (i64.const 0))
(global $NoHighScoresFactory__sv_instance (mut i64) (i64.const 0))
(func $NoHighScoresFactory__sget_instance (result i64)
  (drop (call $NoHighScoresFactory__clinit))
  (return (global.get $NoHighScoresFactory__sv_instance))
  (i64.const 0)
)
(func $NoHighScoresFactory__sset_instance (param $v i64) (result i64)
  (drop (call $NoHighScoresFactory__clinit))
  (global.set $NoHighScoresFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoHighScoresFactory__clinit (result i64)
  (if (i64.ne (global.get $NoHighScoresFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoHighScoresFactory__sinit (i64.const 1))
  (drop (call $HighScoresBase__clinit))
  (global.set $NoHighScoresFactory__sv_instance (call $NoHighScoresFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHighScoresFactory__initFields (param $this i64) (result i64)
  (drop (call $NoHighScoresFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoHighScoresFactory__uset_NO_HIGH_SCORES (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHighScoresFactory__s_getInstance_0 (result i64)
  (drop (call $NoHighScoresFactory__clinit))
  (return (call $NoHighScoresFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHighScoresFactory__init_0 (param $this i64) (result i64)
  (drop (call $HighScoresBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoHighScoresFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHighScoresFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NoHighScoresFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoHighScoresFactory) (global.get $jsize_NoHighScoresFactory)))
  (drop (call $NoHighScoresFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (param $this i64) (param $p_gameInfo i64) (param $p_highScoresResultsListener i64) (result i64)
  (local $l_gameInfo i64)
  (local $l_highScoresResultsListener i64)
  (local.set $l_gameInfo (local.get $p_gameInfo))
  (local.set $l_highScoresResultsListener (local.get $p_highScoresResultsListener))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $NoHighScoresFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Getting No HighScores")) (local.get $this) (call $jr_str (jlit "fetchHighScores"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setHighScoresArray_1__hA (local.get $l_highScoresResultsListener) (call $NoHighScoresFactory__uget_NO_HIGH_SCORES (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHighScoresFactory__m_createHighScoresHelper_0 (param $this i64) (result i64)
  (return (call $HighScoresHelperBase__new_0))
  (return (i64.const 0))
  (i64.const 0)
)

