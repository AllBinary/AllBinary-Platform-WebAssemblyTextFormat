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
;; jclass HighScoreCommands extends Object
;; jfield HighScoreCommands DISPLAY PERSONAL WORLD
(global $HighScoreCommands__sinit (mut i64) (i64.const 0))
(global $HighScoreCommands__sv_instance (mut i64) (i64.const 0))
(func $HighScoreCommands__sget_instance (result i64)
  (drop (call $HighScoreCommands__clinit))
  (return (global.get $HighScoreCommands__sv_instance))
  (i64.const 0)
)
(func $HighScoreCommands__sset_instance (param $v i64) (result i64)
  (drop (call $HighScoreCommands__clinit))
  (global.set $HighScoreCommands__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HighScoreCommands__clinit (result i64)
  (if (i64.ne (global.get $HighScoreCommands__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoreCommands__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HighScoreCommands__sv_instance (call $HighScoreCommands__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommands__initFields (param $this i64) (result i64)
  (drop (call $HighScoreCommands__uset_DISPLAY (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Scores")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoreCommands__uset_PERSONAL (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Personal")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoreCommands__uset_WORLD (local.get $this) (call $Command__new_4 (call $jr_str (jlit "World")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommands__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HighScoreCommands__initFields (local.get $this)))
  (i64.const 0)
)
(func $HighScoreCommands__new_0 (result i64)
  (local $this i64)
  (drop (call $HighScoreCommands__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoreCommands) (global.get $jsize_HighScoreCommands)))
  (drop (call $HighScoreCommands__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoreCommands__s_getInstance_0 (result i64)
  (drop (call $HighScoreCommands__clinit))
  (return (call $HighScoreCommands__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

