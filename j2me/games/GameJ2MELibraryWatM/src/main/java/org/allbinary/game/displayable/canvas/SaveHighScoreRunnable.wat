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
;; jclass SaveHighScoreRunnable extends Object implements Runnable
;; jfield SaveHighScoreRunnable progressCanvas isLast textBox
(global $SaveHighScoreRunnable__sinit (mut i64) (i64.const 0))
(func $SaveHighScoreRunnable__clinit (result i64)
  (if (i64.ne (global.get $SaveHighScoreRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SaveHighScoreRunnable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveHighScoreRunnable__initFields (param $this i64) (result i64)
  (drop (call $SaveHighScoreRunnable__uset_progressCanvas (local.get $this) (call $ProgressCanvasFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveHighScoreRunnable__init_2 (param $this i64) (param $p_isLast i64) (param $p_textBox i64) (result i64)
  (local $l_isLast i64)
  (local $l_textBox i64)
  (local.set $l_isLast (local.get $p_isLast))
  (local.set $l_textBox (local.get $p_textBox))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SaveHighScoreRunnable__initFields (local.get $this)))
  (drop (call $SaveHighScoreRunnable__uset_isLast (local.get $this) (local.get $l_isLast)))
  (drop (call $SaveHighScoreRunnable__uset_textBox (local.get $this) (local.get $l_textBox)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SaveHighScoreRunnable__new_2 (param $p_isLast i64) (param $p_textBox i64) (result i64)
  (local $this i64)
  (drop (call $SaveHighScoreRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_SaveHighScoreRunnable) (global.get $jsize_SaveHighScoreRunnable)))
  (drop (call $SaveHighScoreRunnable__init_2 (local.get $this) (local.get $p_isLast) (local.get $p_textBox)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SaveHighScoreRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_logUtil i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (if (call $jt (call $SaveHighScoreRunnable__uget_isLast (local.get $this)))
        (then
          (drop (call $jm_submit_0 (call $SaveHighScoreRunnable__uget_textBox (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jm_saveHighScore_0 (call $SaveHighScoreRunnable__uget_textBox (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "run")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_end_0 (call $SaveHighScoreRunnable__uget_progressCanvas (local.get $this))))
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

