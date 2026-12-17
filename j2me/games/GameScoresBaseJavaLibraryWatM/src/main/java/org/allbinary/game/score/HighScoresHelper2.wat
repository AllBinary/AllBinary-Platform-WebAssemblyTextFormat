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
;; jclass HighScoresHelper2 extends HighScoresHelperBase
;; jfield HighScoresHelper2 circularIndexUtil selectedHighScores
(global $HighScoresHelper2__sinit (mut i64) (i64.const 0))
(func $HighScoresHelper2__clinit (result i64)
  (if (i64.ne (global.get $HighScoresHelper2__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoresHelper2__sinit (i64.const 1))
  (drop (call $HighScoresHelperBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelper2__initFields (param $this i64) (result i64)
  (drop (call $HighScoresHelper2__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstanceAt_2__hII (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresHelper2__uset_selectedHighScores (local.get $this) (call $NullHighScoresSingletonFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelper2__init_0 (param $this i64) (result i64)
  (drop (call $HighScoresHelperBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HighScoresHelper2__initFields (local.get $this)))
  (i64.const 0)
)
(func $HighScoresHelper2__new_0 (result i64)
  (local $this i64)
  (drop (call $HighScoresHelper2__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoresHelper2) (global.get $jsize_HighScoresHelper2)))
  (drop (call $HighScoresHelper2__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores (param $this i64) (param $p_selectedHighScores i64) (result i64)
  (local $l_selectedHighScores i64)
  (local.set $l_selectedHighScores (local.get $p_selectedHighScores))
  (drop (call $HighScoresHelper2__uset_selectedHighScores (local.get $this) (local.get $l_selectedHighScores)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelper2__m_getSelectedHighScores_0 (param $this i64) (result i64)
  (return (call $HighScoresHelper2__uget_selectedHighScores (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA (param $this i64) (param $p_highScoresArrayP i64) (result i64)
  (local $l_highScoresArrayP i64)
  (local.set $l_highScoresArrayP (local.get $p_highScoresArrayP))
  (drop (call $HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA (local.get $this) (local.get $l_highScoresArrayP)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setSize_1__hI (call $HighScoresHelper2__uget_circularIndexUtil (local.get $this)) (call $jr_alen (call $HighScoresHelper2__uget_highScoresArrayP (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_selectHighScores_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelper2__m_selectHighScores_0 (param $this i64) (result i64)
  (local $l_highScores i64)
  (local $l_index i64)
  (if (call $jt (call $jb (i64.eq (call $jr_alen (call $HighScoresHelper2__uget_highScoresArrayP (local.get $this))) (i64.const 0))))
    (then
      (drop (call $jm_setSelectedHighScores_1__hU (local.get $this) (call $NullHighScoresSingletonFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 0))
    )
  )
  (drop (call $jm_next_0 (call $HighScoresHelper2__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_highScores (call $jr_aget (call $HighScoresHelper2__uget_highScoresArrayP (local.get $this)) (call $jm_getIndex_0 (call $HighScoresHelper2__uget_circularIndexUtil (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_getTotal_0 (local.get $l_highScores)) (i64.const 1)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $HighScoresHelper2__uget_highScoresArrayP (local.get $this))))))) (else (i32.const 0)))))))
      (local.set $l_highScores (call $jr_aget (call $HighScoresHelper2__uget_highScoresArrayP (local.get $this)) (call $jm_next_0 (call $HighScoresHelper2__uget_circularIndexUtil (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setSelectedHighScores_1__hO__xHighScores (local.get $this) (local.get $l_highScores)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

