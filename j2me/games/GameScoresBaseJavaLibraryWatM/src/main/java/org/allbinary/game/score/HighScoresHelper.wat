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
;; jclass HighScoresHelper extends HighScoresHelperBase
;; jfield HighScoresHelper circularIndexUtil lastIndex
(global $HighScoresHelper__sinit (mut i64) (i64.const 0))
(func $HighScoresHelper__clinit (result i64)
  (if (i64.ne (global.get $HighScoresHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoresHelper__sinit (i64.const 1))
  (drop (call $HighScoresHelperBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelper__initFields (param $this i64) (result i64)
  (drop (call $HighScoresHelper__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstanceAt_2__hII (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresHelper__uset_lastIndex (local.get $this) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelper__init_0 (param $this i64) (result i64)
  (drop (call $HighScoresHelperBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HighScoresHelper__initFields (local.get $this)))
  (i64.const 0)
)
(func $HighScoresHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $HighScoresHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoresHelper) (global.get $jsize_HighScoresHelper)))
  (drop (call $HighScoresHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA (param $this i64) (param $p_highScoresArrayP i64) (result i64)
  (local $l_highScoresArrayP i64)
  (local.set $l_highScoresArrayP (local.get $p_highScoresArrayP))
  (drop (call $HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA (local.get $this) (local.get $l_highScoresArrayP)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setSize_1__hI (call $HighScoresHelper__uget_circularIndexUtil (local.get $this)) (call $jr_alen (call $HighScoresHelper__uget_highScoresArrayP (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelper__m_getNextHighScores_0 (param $this i64) (result i64)
  (local $l_highScores i64)
  (local $l_index i64)
  (local.set $l_highScores (call $jr_aget (call $HighScoresHelper__uget_highScoresArrayP (local.get $this)) (call $jm_getIndex_0 (call $HighScoresHelper__uget_circularIndexUtil (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_getTotal_0 (local.get $l_highScores)) (i64.const 1)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $HighScoresHelper__uget_lastIndex (local.get $this)) (call $jm_getIndex_0 (call $HighScoresHelper__uget_circularIndexUtil (local.get $this)))))))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $HighScoresHelper__uget_highScoresArrayP (local.get $this))))))) (else (i32.const 0)))))))
      (drop (call $jm_next_0 (call $HighScoresHelper__uget_circularIndexUtil (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_highScores (call $jr_aget (call $HighScoresHelper__uget_highScoresArrayP (local.get $this)) (call $jm_getIndex_0 (call $HighScoresHelper__uget_circularIndexUtil (local.get $this)))))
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
  (drop (call $HighScoresHelper__uset_lastIndex (local.get $this) (call $jm_getIndex_0 (call $HighScoresHelper__uget_circularIndexUtil (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_highScores))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresHelper__m_isAnyHighScores_0 (param $this i64) (result i64)
  (local $l_anyScores i64)
  (local $l_highScores i64)
  (local $l_index i64)
  (local $jfirst_N67266 i32)
  (if (call $jt (call $jb (i64.lt_s (call $jr_alen (call $HighScoresHelper__uget_highScoresArrayP (local.get $this))) (i64.const 1))))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_anyScores (i64.const 0))
  (local.set $l_highScores (i64.const 0))
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $HighScoresHelper__uget_highScoresArrayP (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N67266 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67266))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67266 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_highScores (call $jr_aget (call $HighScoresHelper__uget_highScoresArrayP (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.gt_s (call $jm_getTotal_0 (local.get $l_highScores)) (i64.const 0))))
        (then
          (local.set $l_anyScores (i64.const 1))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_anyScores))
  (return (i64.const 0))
  (i64.const 0)
)

