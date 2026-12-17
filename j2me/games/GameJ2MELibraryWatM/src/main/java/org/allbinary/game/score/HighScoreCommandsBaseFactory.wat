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
;; jclass HighScoreCommandsBaseFactory extends Object
;; jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
(global $HighScoreCommandsBaseFactory__sinit (mut i64) (i64.const 0))
(func $HighScoreCommandsBaseFactory__clinit (result i64)
  (if (i64.ne (global.get $HighScoreCommandsBaseFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoreCommandsBaseFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommandsBaseFactory__initFields (param $this i64) (result i64)
  (drop (call $HighScoreCommandsBaseFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommandsBaseFactory__init_1 (param $this i64) (param $p_HIGH_SCORE_COMMANDS i64) (result i64)
  (local $l_HIGH_SCORE_COMMANDS i64)
  (local.set $l_HIGH_SCORE_COMMANDS (local.get $p_HIGH_SCORE_COMMANDS))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoreCommandsBaseFactory__initFields (local.get $this)))
  (drop (call $HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS (local.get $this) (local.get $l_HIGH_SCORE_COMMANDS)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommandsBaseFactory__new_1 (param $p_HIGH_SCORE_COMMANDS i64) (result i64)
  (local $this i64)
  (drop (call $HighScoreCommandsBaseFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoreCommandsBaseFactory) (global.get $jsize_HighScoreCommandsBaseFactory)))
  (drop (call $HighScoreCommandsBaseFactory__init_1 (local.get $this) (local.get $p_HIGH_SCORE_COMMANDS)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local $l_index i64)
  (local $jfirst_N69178 i32)
  (local.set $l_command (local.get $p_command))
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N69178 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69178))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69178 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_command) (call $jr_aget (call $HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (local.get $this)) (local.get $l_index)))))
        (then
          (return (i64.const 1))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local $l_index i64)
  (local $jfirst_N69381 i32)
  (local.set $l_command (local.get $p_command))
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N69381 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69381))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69381 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_command) (call $jr_aget (call $HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS (local.get $this)) (local.get $l_index)))))
        (then
          (return (local.get $l_index))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Such Command")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

