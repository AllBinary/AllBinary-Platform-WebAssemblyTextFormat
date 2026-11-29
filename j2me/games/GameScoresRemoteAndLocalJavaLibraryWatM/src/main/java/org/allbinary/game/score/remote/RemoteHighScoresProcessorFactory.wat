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
;; jclass RemoteHighScoresProcessorFactory extends Object
(global $RemoteHighScoresProcessorFactory__sinit (mut i64) (i64.const 0))
(global $RemoteHighScoresProcessorFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $RemoteHighScoresProcessorFactory__sget_SINGLETON (result i64)
  (drop (call $RemoteHighScoresProcessorFactory__clinit))
  (return (global.get $RemoteHighScoresProcessorFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $RemoteHighScoresProcessorFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $RemoteHighScoresProcessorFactory__clinit))
  (global.set $RemoteHighScoresProcessorFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RemoteHighScoresProcessorFactory__clinit (result i64)
  (if (i64.ne (global.get $RemoteHighScoresProcessorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RemoteHighScoresProcessorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RemoteHighScoresProcessorFactory__sv_SINGLETON (call $RemoteHighScoresProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteHighScoresProcessorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteHighScoresProcessorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RemoteHighScoresProcessorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RemoteHighScoresProcessorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RemoteHighScoresProcessorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RemoteHighScoresProcessorFactory) (global.get $jsize_RemoteHighScoresProcessorFactory)))
  (drop (call $RemoteHighScoresProcessorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RemoteHighScoresProcessorFactory__s_getInstance_0 (result i64)
  (drop (call $RemoteHighScoresProcessorFactory__clinit))
  (return (call $RemoteHighScoresProcessorFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

