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
;; jclass PCGameKey extends Input
(global $PCGameKey__sinit (mut i64) (i64.const 0))
(func $PCGameKey__clinit (result i64)
  (if (i64.ne (global.get $PCGameKey__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PCGameKey__sinit (i64.const 1))
  (drop (call $Input__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCGameKey__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCGameKey__init_2 (param $this i64) (param $p_keyCode i64) (param $p_name i64) (result i64)
  (local $l_keyCode i64)
  (local $l_name i64)
  (local $l_id i64)
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $l_name (local.get $p_name))
  (drop (call $Input__init_2 (local.get $this) (local.get $l_keyCode) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PCGameKey__initFields (local.get $this)))
  (local.set $l_id (call $jm_getId_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ge_s (local.get $l_id) (i64.const 0))))
    (then
      (drop (call $jm_add_2__hIO__xint_0 (call $InputFactory__s_getInstance_0) (local.get $l_id) (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCGameKey__new_2 (param $p_keyCode i64) (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $PCGameKey__clinit))
  (local.set $this (call $jnew (global.get $jcid_PCGameKey) (global.get $jsize_PCGameKey)))
  (drop (call $PCGameKey__init_2 (local.get $this) (local.get $p_keyCode) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PCGameKey__m_toString_0 (param $this i64) (result i64)
  (return (call $jr_concat (call $jr_str (jlit "PCGameKey: ")) (call $Input__m_toString_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PCGameKey__s_getString_1__pI (param $p_keyCode i64) (result i64)
  (local $l_keyCode i64)
  (local $l_input i64)
  (drop (call $PCGameKey__clinit))
  (local.set $l_keyCode (local.get $p_keyCode))
  (local.set $l_input (call $jm_getInstanceById_1__hI (call $InputFactory__s_getInstance_0) (local.get $l_keyCode)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_input) (i64.const 0))))
    (then
      (return (call $jm_getName_0 (local.get $l_input)))
    )
    (else
      (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

