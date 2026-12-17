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
;; jpackage org.allbinary.game.score.displayable
;; jclass HighScoreRunnable extends ARunnable
;; jfield HighScoreRunnable highScoresCanvas
(global $HighScoreRunnable__sinit (mut i64) (i64.const 0))
(func $HighScoreRunnable__clinit (result i64)
  (if (i64.ne (global.get $HighScoreRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoreRunnable__sinit (i64.const 1))
  (drop (call $ARunnable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreRunnable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreRunnable__init_1 (param $this i64) (param $p_highScoresCanvas i64) (result i64)
  (local $l_highScoresCanvas i64)
  (local.set $l_highScoresCanvas (local.get $p_highScoresCanvas))
  (drop (call $ARunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoreRunnable__initFields (local.get $this)))
  (drop (call $HighScoreRunnable__uset_highScoresCanvas (local.get $this) (local.get $l_highScoresCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreRunnable__new_1 (param $p_highScoresCanvas i64) (result i64)
  (local $this i64)
  (drop (call $HighScoreRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoreRunnable) (global.get $jsize_HighScoreRunnable)))
  (drop (call $HighScoreRunnable__init_1 (local.get $this) (local.get $p_highScoresCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoreRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_commonStrings i64)
  (local $l_logUtil i64)
  (local $l_highScoresCanvas i64)
  (local $l_isHTML i64)
  (local $l_stringMaker i64)
  (local $l_systemWrapper i64)
  (local $l_currentTimeMillis i64)
  (local $l_e i64)
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_highScoresCanvas (call $HighScoreRunnable__uget_highScoresCanvas (local.get $this)))
  (block $b0
    (loop $c1
      (local.set $l_isHTML (call $J2MEUtil__s_isHTML_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (local.get $l_isHTML)))
        (then
          (block $b2
            (loop $c3
              (br_if $b2 (i32.eqz (call $jt (call $jnot (call $jgetf_hasPainted (local.get $l_highScoresCanvas))))))
              (br $c3)))
          (drop (call $jsetf_hasPainted (local.get $l_highScoresCanvas) (i64.const 0)))
        )
      )
      (local.set $l_stringMaker (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_systemWrapper (call $ABSystemWrapper__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_currentTimeMillis (call $jm_currentTimeMillis_0 (local.get $l_systemWrapper)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (local.get $l_logUtil) (call $jm_toString_0 (call $jm_appendlong_1__hL (call $jm_append_1__hS (local.get $l_stringMaker) (call $jr_str (jlit "HighScoresCanvas - Request repaint to be sure: "))) (local.get $l_currentTimeMillis))) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_onChangeRepaint_1__hO__xHighScoresCanvas (call $jgetf_repaintBehavior (local.get $l_highScoresCanvas)) (local.get $l_highScoresCanvas)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (local.get $l_isHTML)))
        (then
          (block $b4
            (loop $c5
              (br_if $b4 (i32.eqz (call $jt (call $jnot (call $jgetf_hasPainted (local.get $l_highScoresCanvas))))))
              (br $c5)))
        )
      )
      (drop (call $jm_delete_2__hII (local.get $l_stringMaker) (i64.const 0) (call $jm_length_0 (local.get $l_stringMaker))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (local.get $l_logUtil) (call $jm_toString_0 (call $jm_appendlong_1__hL (call $jm_append_1__hS (local.get $l_stringMaker) (call $jr_str (jlit "HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: "))) (local.get $l_currentTimeMillis))) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_executeUpdate_0 (local.get $l_highScoresCanvas)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

