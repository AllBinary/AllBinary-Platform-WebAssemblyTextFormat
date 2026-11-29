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
;; jpackage org.allbinary.game.input
;; jclass GameKey extends Input
(global $GameKey__sinit (mut i64) (i64.const 0))
(global $GameKey__sv_NULL_GAME_KEY (mut i64) (i64.const 0))
(func $GameKey__sget_NULL_GAME_KEY (result i64)
  (drop (call $GameKey__clinit))
  (return (global.get $GameKey__sv_NULL_GAME_KEY))
  (i64.const 0)
)
(func $GameKey__sset_NULL_GAME_KEY (param $v i64) (result i64)
  (drop (call $GameKey__clinit))
  (global.set $GameKey__sv_NULL_GAME_KEY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameKey__clinit (result i64)
  (if (i64.ne (global.get $GameKey__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameKey__sinit (i64.const 1))
  (drop (call $Input__clinit))
  (global.set $GameKey__sv_NULL_GAME_KEY (call $GameKey__new_2 (i64.const -1) (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKey__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKey__init_2 (param $this i64) (param $p_key i64) (param $p_name i64) (result i64)
  (local $l_key i64)
  (local $l_name i64)
  (local.set $l_key (local.get $p_key))
  (local.set $l_name (local.get $p_name))
  (drop (call $Input__init_2 (local.get $this) (local.get $l_key) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKey__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKey__new_2 (param $p_key i64) (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $GameKey__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameKey) (global.get $jsize_GameKey)))
  (drop (call $GameKey__init_2 (local.get $this) (local.get $p_key) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameKey__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "GameKey "))) (call $Input__m_toString_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

