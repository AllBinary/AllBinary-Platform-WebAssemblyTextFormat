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
;; jclass Input extends Object
;; jfield Input id name
(global $Input__sinit (mut i64) (i64.const 0))
(func $Input__clinit (result i64)
  (if (i64.ne (global.get $Input__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Input__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Input__initFields (param $this i64) (result i64)
  (drop (call $Input__uset_name (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Input__init_2 (param $this i64) (param $p_id i64) (param $p_name i64) (result i64)
  (local $l_id i64)
  (local $l_name i64)
  (local.set $l_id (local.get $p_id))
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Input__initFields (local.get $this)))
  (drop (call $jm_setId_1__hI (local.get $this) (local.get $l_id)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setName_1__hS (local.get $this) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Input__new_2 (param $p_id i64) (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $Input__clinit))
  (local.set $this (call $jnew (global.get $jcid_Input) (global.get $jsize_Input)))
  (drop (call $Input__init_2 (local.get $this) (local.get $p_id) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Input__m_getId_0 (param $this i64) (result i64)
  (return (call $Input__uget_id (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Input__m_setId_1__pI (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (drop (call $Input__uset_id (local.get $this) (local.get $l_key)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Input__m_getName_0 (param $this i64) (result i64)
  (return (call $Input__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Input__m_setName_1__pS (param $this i64) (param $p_keyName i64) (result i64)
  (local $l_keyName i64)
  (local.set $l_keyName (local.get $p_keyName))
  (drop (call $Input__uset_name (local.get $this) (local.get $l_keyName)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Input__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Name: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Id: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_getId_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

