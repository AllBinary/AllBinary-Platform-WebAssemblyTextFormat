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
;; jclass J2MEGameKey extends Input
(global $J2MEGameKey__sinit (mut i64) (i64.const 0))
(func $J2MEGameKey__clinit (result i64)
  (if (i64.ne (global.get $J2MEGameKey__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $J2MEGameKey__sinit (i64.const 1))
  (drop (call $Input__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2MEGameKey__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2MEGameKey__init_2 (param $this i64) (param $p_key i64) (param $p_keyName i64) (result i64)
  (local $l_key i64)
  (local $l_keyName i64)
  (local $l_id i64)
  (local $l_inputFactory i64)
  (local.set $l_key (local.get $p_key))
  (local.set $l_keyName (local.get $p_keyName))
  (drop (call $Input__init_2 (local.get $this) (local.get $l_key) (local.get $l_keyName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $J2MEGameKey__initFields (local.get $this)))
  (local.set $l_id (call $jm_getId_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ge_s (local.get $l_id) (i64.const 0))))
    (then
      (local.set $l_inputFactory (call $InputFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_2__hIO__xint_0 (local.get $l_inputFactory) (local.get $l_id) (local.get $this)))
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
(func $J2MEGameKey__new_2 (param $p_key i64) (param $p_keyName i64) (result i64)
  (local $this i64)
  (drop (call $J2MEGameKey__clinit))
  (local.set $this (call $jnew (global.get $jcid_J2MEGameKey) (global.get $jsize_J2MEGameKey)))
  (drop (call $J2MEGameKey__init_2 (local.get $this) (local.get $p_key) (local.get $p_keyName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $J2MEGameKey__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "J2MEGameKey: "))) (call $Input__m_toString_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2MEGameKey__s_getString_1__pI (param $p_keyCode i64) (result i64)
  (local $l_keyCode i64)
  (local $l_input i64)
  (drop (call $J2MEGameKey__clinit))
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

