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
;; jclass RemoteHighScoresSubmissionProcessorFactory extends Object
(global $RemoteHighScoresSubmissionProcessorFactory__sinit (mut i64) (i64.const 0))
(global $RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON (result i64)
  (drop (call $RemoteHighScoresSubmissionProcessorFactory__clinit))
  (return (global.get $RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $RemoteHighScoresSubmissionProcessorFactory__clinit))
  (global.set $RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RemoteHighScoresSubmissionProcessorFactory__clinit (result i64)
  (if (i64.ne (global.get $RemoteHighScoresSubmissionProcessorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RemoteHighScoresSubmissionProcessorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON (call $RemoteHighScoresSubmissionProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteHighScoresSubmissionProcessorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteHighScoresSubmissionProcessorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RemoteHighScoresSubmissionProcessorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RemoteHighScoresSubmissionProcessorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RemoteHighScoresSubmissionProcessorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RemoteHighScoresSubmissionProcessorFactory) (global.get $jsize_RemoteHighScoresSubmissionProcessorFactory)))
  (drop (call $RemoteHighScoresSubmissionProcessorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 (result i64)
  (drop (call $RemoteHighScoresSubmissionProcessorFactory__clinit))
  (return (call $RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

