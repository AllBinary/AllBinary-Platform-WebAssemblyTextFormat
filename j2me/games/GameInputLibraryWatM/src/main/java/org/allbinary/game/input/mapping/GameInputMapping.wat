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
;; jpackage org.allbinary.game.input.mapping
;; jclass GameInputMapping extends Object
;; jfield GameInputMapping name gameKey
(global $GameInputMapping__sinit (mut i64) (i64.const 0))
(func $GameInputMapping__clinit (result i64)
  (if (i64.ne (global.get $GameInputMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInputMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMapping__initFields (param $this i64) (result i64)
  (drop (call $GameInputMapping__uset_name (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMapping__uset_gameKey (local.get $this) (call $GameKey__sget_NULL_GAME_KEY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMapping__init_2 (param $this i64) (param $p_name i64) (param $p_gameKey i64) (result i64)
  (local $l_name i64)
  (local $l_gameKey i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_gameKey (local.get $p_gameKey))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMapping__initFields (local.get $this)))
  (drop (call $jm_setName_1__hS (local.get $this) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setGameKey_1__hO__xGameKey (local.get $this) (local.get $l_gameKey)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMapping__new_2 (param $p_name i64) (param $p_gameKey i64) (result i64)
  (local $this i64)
  (drop (call $GameInputMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInputMapping) (global.get $jsize_GameInputMapping)))
  (drop (call $GameInputMapping__init_2 (local.get $this) (local.get $p_name) (local.get $p_gameKey)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInputMapping__m_setGameKey_1__pO__xGameKey (param $this i64) (param $p_gameKey i64) (result i64)
  (local $l_gameKey i64)
  (local.set $l_gameKey (local.get $p_gameKey))
  (drop (call $GameInputMapping__uset_gameKey (local.get $this) (local.get $l_gameKey)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMapping__m_getGameKey_0 (param $this i64) (result i64)
  (return (call $GameInputMapping__uget_gameKey (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMapping__m_setName_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $GameInputMapping__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMapping__m_getName_0 (param $this i64) (result i64)
  (return (call $GameInputMapping__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

