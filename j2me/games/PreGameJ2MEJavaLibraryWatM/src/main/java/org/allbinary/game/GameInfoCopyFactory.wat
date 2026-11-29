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
;; jclass GameInfoCopyFactory extends Object
(global $GameInfoCopyFactory__sinit (mut i64) (i64.const 0))
(func $GameInfoCopyFactory__clinit (result i64)
  (if (i64.ne (global.get $GameInfoCopyFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInfoCopyFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInfoCopyFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInfoCopyFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameInfoCopyFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameInfoCopyFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInfoCopyFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInfoCopyFactory) (global.get $jsize_GameInfoCopyFactory)))
  (drop (call $GameInfoCopyFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI (param $p_gameInfo i64) (param $p_maxLevel i64) (result i64)
  (local $l_gameInfo i64)
  (local $l_maxLevel i64)
  (drop (call $GameInfoCopyFactory__clinit))
  (local.set $l_gameInfo (local.get $p_gameInfo))
  (local.set $l_maxLevel (local.get $p_maxLevel))
  (return (call $GameInfo__new_5 (call $jm_getGameType_0 (local.get $l_gameInfo)) (call $jm_getGameMode_0 (local.get $l_gameInfo)) (call $jm_getPlayerType_0 (local.get $l_gameInfo)) (local.get $l_maxLevel) (call $jm_getCurrentLevel_0 (local.get $l_gameInfo))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInfoCopyFactory__s_getInstance_1__pO (param $p_gameInfo i64) (result i64)
  (local $l_gameInfo i64)
  (drop (call $GameInfoCopyFactory__clinit))
  (local.set $l_gameInfo (local.get $p_gameInfo))
  (return (call $GameInfo__new_5 (call $jm_getGameType_0 (local.get $l_gameInfo)) (call $jm_getGameMode_0 (local.get $l_gameInfo)) (call $jm_getPlayerType_0 (local.get $l_gameInfo)) (call $jm_getHighestLevel_0 (local.get $l_gameInfo)) (call $jm_getCurrentLevel_0 (local.get $l_gameInfo))))
  (return (i64.const 0))
  (i64.const 0)
)

