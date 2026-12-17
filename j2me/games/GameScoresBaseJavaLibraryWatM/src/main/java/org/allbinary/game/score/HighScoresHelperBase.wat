;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
;; jfield HighScoresHelperBase logUtil highScoresArrayP
(global $HighScoresHelperBase__sinit (mut i64) (i64.const 0))
(func $HighScoresHelperBase__clinit (result i64)
  (if (i64.ne (global.get $HighScoresHelperBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoresHelperBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelperBase__initFields (param $this i64) (result i64)
  (drop (call $HighScoresHelperBase__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresHelperBase__uset_highScoresArrayP (local.get $this) (call $jgetf_highScoresArray (call $LastFetchHighScoresFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelperBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HighScoresHelperBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $HighScoresHelperBase__new_0 (result i64)
  (local $this i64)
  (drop (call $HighScoresHelperBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoresHelperBase) (global.get $jsize_HighScoresHelperBase)))
  (drop (call $HighScoresHelperBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA (param $this i64) (param $p_highScoresArrayP i64) (result i64)
  (local $l_highScoresArrayP i64)
  (local $l_commonStrings i64)
  (local.set $l_highScoresArrayP (local.get $p_highScoresArrayP))
  (if (call $jt (call $jb (i64.ne (local.get $l_highScoresArrayP) (i64.const 0))))
    (then
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $HighScoresHelperBase__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_START (local.get $l_commonStrings))) (call $jr_alen (local.get $l_highScoresArrayP)))) (local.get $this) (call $jr_str (jlit "setHighScoresArray"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $HighScoresHelperBase__uget_logUtil (local.get $this)) (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "setHighScoresArray"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $HighScoresHelperBase__uset_highScoresArrayP (local.get $this) (local.get $l_highScoresArrayP)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelperBase__m_getNextHighScores_0 (param $this i64) (result i64)
  (return (call $NullHighScoresSingletonFactory__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelperBase__m_isAnyHighScores_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores (param $this i64) (param $p_selectedHighScores i64) (result i64)
  (local $l_selectedHighScores i64)
  (local.set $l_selectedHighScores (local.get $p_selectedHighScores))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelperBase__m_getSelectedHighScores_0 (param $this i64) (result i64)
  (return (call $NullHighScoresSingletonFactory__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelperBase__m_getHighScoresArray_0 (param $this i64) (result i64)
  (return (call $HighScoresHelperBase__uget_highScoresArrayP (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelperBase__m_selectHighScores_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

