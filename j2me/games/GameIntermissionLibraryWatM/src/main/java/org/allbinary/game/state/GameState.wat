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
;; jpackage org.allbinary.game.state
;; jclass GameState extends Object
;; jfield GameState name
(global $GameState__sinit (mut i64) (i64.const 0))
(func $GameState__clinit (result i64)
  (if (i64.ne (global.get $GameState__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameState__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameState__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameState__init_2 (param $this i64) (param $p_name i64) (param $p_state i64) (result i64)
  (local $l_name i64)
  (local $l_state i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_state (local.get $p_state))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameState__initFields (local.get $this)))
  (drop (call $GameState__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameState__new_2 (param $p_name i64) (param $p_state i64) (result i64)
  (local $this i64)
  (drop (call $GameState__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameState) (global.get $jsize_GameState)))
  (drop (call $GameState__init_2 (local.get $this) (local.get $p_name) (local.get $p_state)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameState__m_toString_0 (param $this i64) (result i64)
  (return (call $GameState__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

