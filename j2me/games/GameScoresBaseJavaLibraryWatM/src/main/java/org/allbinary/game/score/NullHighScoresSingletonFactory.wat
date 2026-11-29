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
;; jclass NullHighScoresSingletonFactory extends Object
(global $NullHighScoresSingletonFactory__sinit (mut i64) (i64.const 0))
(global $NullHighScoresSingletonFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $NullHighScoresSingletonFactory__sget_SINGLETON (result i64)
  (drop (call $NullHighScoresSingletonFactory__clinit))
  (return (global.get $NullHighScoresSingletonFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $NullHighScoresSingletonFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NullHighScoresSingletonFactory__clinit))
  (global.set $NullHighScoresSingletonFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullHighScoresSingletonFactory__clinit (result i64)
  (if (i64.ne (global.get $NullHighScoresSingletonFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullHighScoresSingletonFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullHighScoresSingletonFactory__sv_SINGLETON (call $HighScores__new_3 (call $jgetf_LOADING (call $CommonStrings__s_getInstance_0)) (call $jr_str (jlit "High Scores Not Loaded")) (call $jgetf_PERIODS (call $CommonStrings__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullHighScoresSingletonFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullHighScoresSingletonFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullHighScoresSingletonFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullHighScoresSingletonFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NullHighScoresSingletonFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullHighScoresSingletonFactory) (global.get $jsize_NullHighScoresSingletonFactory)))
  (drop (call $NullHighScoresSingletonFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullHighScoresSingletonFactory__s_getInstance_0 (result i64)
  (drop (call $NullHighScoresSingletonFactory__clinit))
  (return (call $NullHighScoresSingletonFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

