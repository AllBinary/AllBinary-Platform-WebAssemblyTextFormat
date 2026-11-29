;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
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
;; jpackage org.allbinary.logic.control.crypt.jcehelper
;; jclass AbCrypt extends Object
(global $AbCrypt__sinit (mut i64) (i64.const 0))
(func $AbCrypt__clinit (result i64)
  (if (i64.ne (global.get $AbCrypt__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbCrypt__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCrypt__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCrypt__init_2 (param $this i64) (param $p_algorithm i64) (param $p_key i64) (result i64)
  (local $l_algorithm i64)
  (local $l_key i64)
  (local.set $l_algorithm (local.get $p_algorithm))
  (local.set $l_key (local.get $p_key))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbCrypt__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCrypt__new_2 (param $p_algorithm i64) (param $p_key i64) (result i64)
  (local $this i64)
  (drop (call $AbCrypt__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbCrypt) (global.get $jsize_AbCrypt)))
  (drop (call $AbCrypt__init_2 (local.get $this) (local.get $p_algorithm) (local.get $p_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbCrypt__m_encrypt_1__pA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local.set $l_array (local.get $p_array))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCrypt__m_decrypt_1__pA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local.set $l_array (local.get $p_array))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCrypt__m_mutilate_1__pA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local.set $l_array (local.get $p_array))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

