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
;; jpackage org.allbinary.game.score.remote
;; jclass RemoteHighScoresData extends Object
;; jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
(global $RemoteHighScoresData__sinit (mut i64) (i64.const 0))
(global $RemoteHighScoresData__sv_SINGLETON (mut i64) (i64.const 0))
(func $RemoteHighScoresData__sget_SINGLETON (result i64)
  (drop (call $RemoteHighScoresData__clinit))
  (return (global.get $RemoteHighScoresData__sv_SINGLETON))
  (i64.const 0)
)
(func $RemoteHighScoresData__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $RemoteHighScoresData__clinit))
  (global.set $RemoteHighScoresData__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RemoteHighScoresData__clinit (result i64)
  (if (i64.ne (global.get $RemoteHighScoresData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RemoteHighScoresData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RemoteHighScoresData__sv_SINGLETON (call $RemoteHighScoresData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteHighScoresData__initFields (param $this i64) (result i64)
  (drop (call $RemoteHighScoresData__uset_HIGH_SCORES (local.get $this) (call $jr_str (jlit "HIGH_SCORES"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoteHighScoresData__uset_CUSTOMER_USER_NAME (local.get $this) (call $jr_str (jlit "CUSTOMER_USER_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoteHighScoresData__uset_DISPLAY_NAME (local.get $this) (call $jr_str (jlit "DISPLAY_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoteHighScoresData__uset_SCORE (local.get $this) (call $jr_str (jlit "SCORE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoteHighScoresData__uset_GAME_INFO (local.get $this) (call $jr_str (jlit "GAME_INFO"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoteHighScoresData__uset_GAME_CONFIGURATION (local.get $this) (call $jr_str (jlit "GAME_CONFIGURATION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteHighScoresData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RemoteHighScoresData__initFields (local.get $this)))
  (i64.const 0)
)
(func $RemoteHighScoresData__new_0 (result i64)
  (local $this i64)
  (drop (call $RemoteHighScoresData__clinit))
  (local.set $this (call $jnew (global.get $jcid_RemoteHighScoresData) (global.get $jsize_RemoteHighScoresData)))
  (drop (call $RemoteHighScoresData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RemoteHighScoresData__s_getInstance_0 (result i64)
  (drop (call $RemoteHighScoresData__clinit))
  (return (call $RemoteHighScoresData__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

