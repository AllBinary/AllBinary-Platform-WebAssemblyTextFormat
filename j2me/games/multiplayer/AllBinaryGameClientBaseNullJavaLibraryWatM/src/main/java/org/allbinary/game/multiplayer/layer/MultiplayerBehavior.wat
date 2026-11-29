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
;; jpackage org.allbinary.game.multiplayer.layer
;; jclass MultiplayerBehavior extends Object
(global $MultiplayerBehavior__sinit (mut i64) (i64.const 0))
(global $MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR (mut i64) (i64.const 0))
(func $MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR (result i64)
  (drop (call $MultiplayerBehavior__clinit))
  (return (global.get $MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR))
  (i64.const 0)
)
(func $MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR (param $v i64) (result i64)
  (drop (call $MultiplayerBehavior__clinit))
  (global.set $MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MultiplayerBehavior__clinit (result i64)
  (if (i64.ne (global.get $MultiplayerBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultiplayerBehavior__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR (call $MultiplayerBehavior__new_1 (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiplayerBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiplayerBehavior__init_1 (param $this i64) (param $p_username i64) (result i64)
  (local $l_username i64)
  (local.set $l_username (local.get $p_username))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiplayerBehavior__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiplayerBehavior__new_1 (param $p_username i64) (result i64)
  (local $this i64)
  (drop (call $MultiplayerBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultiplayerBehavior) (global.get $jsize_MultiplayerBehavior)))
  (drop (call $MultiplayerBehavior__init_1 (local.get $this) (local.get $p_username)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultiplayerBehavior__m_startTick_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiplayerBehavior__m_endTick_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiplayerBehavior__m_getApproximateElapsed_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

