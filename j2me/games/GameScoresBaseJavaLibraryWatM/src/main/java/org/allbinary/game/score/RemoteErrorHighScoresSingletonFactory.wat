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
;; jclass RemoteErrorHighScoresSingletonFactory extends Object
(global $RemoteErrorHighScoresSingletonFactory__sinit (mut i64) (i64.const 0))
(global $RemoteErrorHighScoresSingletonFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $RemoteErrorHighScoresSingletonFactory__sget_SINGLETON (result i64)
  (drop (call $RemoteErrorHighScoresSingletonFactory__clinit))
  (return (global.get $RemoteErrorHighScoresSingletonFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $RemoteErrorHighScoresSingletonFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $RemoteErrorHighScoresSingletonFactory__clinit))
  (global.set $RemoteErrorHighScoresSingletonFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RemoteErrorHighScoresSingletonFactory__clinit (result i64)
  (if (i64.ne (global.get $RemoteErrorHighScoresSingletonFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RemoteErrorHighScoresSingletonFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RemoteErrorHighScoresSingletonFactory__sv_SINGLETON (call $HighScores__new_3 (call $jgetf_LOADING (call $CommonStrings__s_getInstance_0)) (call $jr_str (jlit "Remote High Scores Did Not Load")) (call $jgetf_PERIODS (call $CommonStrings__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteErrorHighScoresSingletonFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteErrorHighScoresSingletonFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RemoteErrorHighScoresSingletonFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RemoteErrorHighScoresSingletonFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RemoteErrorHighScoresSingletonFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RemoteErrorHighScoresSingletonFactory) (global.get $jsize_RemoteErrorHighScoresSingletonFactory)))
  (drop (call $RemoteErrorHighScoresSingletonFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RemoteErrorHighScoresSingletonFactory__s_getInstance_0 (result i64)
  (drop (call $RemoteErrorHighScoresSingletonFactory__clinit))
  (return (call $RemoteErrorHighScoresSingletonFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

