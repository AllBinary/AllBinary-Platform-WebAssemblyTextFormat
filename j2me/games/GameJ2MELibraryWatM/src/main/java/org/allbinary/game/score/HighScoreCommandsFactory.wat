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
;; jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
(global $HighScoreCommandsFactory__sinit (mut i64) (i64.const 0))
(global $HighScoreCommandsFactory__sv_instance (mut i64) (i64.const 0))
(func $HighScoreCommandsFactory__sget_instance (result i64)
  (drop (call $HighScoreCommandsFactory__clinit))
  (return (global.get $HighScoreCommandsFactory__sv_instance))
  (i64.const 0)
)
(func $HighScoreCommandsFactory__sset_instance (param $v i64) (result i64)
  (drop (call $HighScoreCommandsFactory__clinit))
  (global.set $HighScoreCommandsFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HighScoreCommandsFactory__clinit (result i64)
  (if (i64.ne (global.get $HighScoreCommandsFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoreCommandsFactory__sinit (i64.const 1))
  (drop (call $HighScoreCommandsBaseFactory__clinit))
  (global.set $HighScoreCommandsFactory__sv_instance (call $HighScoreCommandsFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommandsFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommandsFactory__s_getInstance_0 (result i64)
  (drop (call $HighScoreCommandsFactory__clinit))
  (return (call $HighScoreCommandsFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommandsFactory__init_0 (param $this i64) (result i64)
  (drop (call $HighScoreCommandsBaseFactory__init_1 (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (call $jgetf_PERSONAL (call $HighScoreCommands__s_getInstance_0)) (call $jgetf_WORLD (call $HighScoreCommands__s_getInstance_0))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoreCommandsFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoreCommandsFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $HighScoreCommandsFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoreCommandsFactory) (global.get $jsize_HighScoreCommandsFactory)))
  (drop (call $HighScoreCommandsFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

