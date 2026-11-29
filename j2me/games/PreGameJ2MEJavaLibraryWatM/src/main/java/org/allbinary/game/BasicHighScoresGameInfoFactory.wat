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
;; jpackage org.allbinary.game
;; jclass BasicHighScoresGameInfoFactory extends Object
;; jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
(global $BasicHighScoresGameInfoFactory__sinit (mut i64) (i64.const 0))
(global $BasicHighScoresGameInfoFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $BasicHighScoresGameInfoFactory__sget_SINGLETON (result i64)
  (drop (call $BasicHighScoresGameInfoFactory__clinit))
  (return (global.get $BasicHighScoresGameInfoFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $BasicHighScoresGameInfoFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $BasicHighScoresGameInfoFactory__clinit))
  (global.set $BasicHighScoresGameInfoFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicHighScoresGameInfoFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicHighScoresGameInfoFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicHighScoresGameInfoFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicHighScoresGameInfoFactory__sv_SINGLETON (call $BasicHighScoresGameInfoFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicHighScoresGameInfoFactory__initFields (param $this i64) (result i64)
  (drop (call $BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER (local.get $this) (call $GameInfo__new_5 (call $jgetf_MULTI_PLAYER (call $GameTypeFactory__s_getInstance_0)) (call $GameMode__sget_SERVER) (call $jgetf_PLAYER_TYPE_ONE (call $PlayerTypesFactory__s_getInstance_0)) (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER (local.get $this) (call $GameInfo__new_5 (call $jgetf_SINGLE_PLAYER (call $GameTypeFactory__s_getInstance_0)) (call $GameMode__sget_SERVER) (call $jgetf_PLAYER_TYPE_ONE (call $PlayerTypesFactory__s_getInstance_0)) (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicHighScoresGameInfoFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicHighScoresGameInfoFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicHighScoresGameInfoFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicHighScoresGameInfoFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicHighScoresGameInfoFactory) (global.get $jsize_BasicHighScoresGameInfoFactory)))
  (drop (call $BasicHighScoresGameInfoFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicHighScoresGameInfoFactory__s_getInstance_0 (result i64)
  (drop (call $BasicHighScoresGameInfoFactory__clinit))
  (return (call $BasicHighScoresGameInfoFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

