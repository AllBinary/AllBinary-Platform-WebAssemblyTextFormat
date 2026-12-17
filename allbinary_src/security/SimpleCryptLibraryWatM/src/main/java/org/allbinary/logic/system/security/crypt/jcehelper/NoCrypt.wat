;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.logic.system.security.crypt.jcehelper
;; jclass NoCrypt extends Object implements CryptInterface
(global $NoCrypt__sinit (mut i64) (i64.const 0))
(func $NoCrypt__clinit (result i64)
  (if (i64.ne (global.get $NoCrypt__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoCrypt__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoCrypt__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoCrypt__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoCrypt__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoCrypt__new_0 (result i64)
  (local $this i64)
  (drop (call $NoCrypt__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoCrypt) (global.get $jsize_NoCrypt)))
  (drop (call $NoCrypt__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoCrypt__m_encrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local.set $l_array (local.get $p_array))
  (return (local.get $l_array))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoCrypt__m_decrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local.set $l_array (local.get $p_array))
  (return (local.get $l_array))
  (return (i64.const 0))
  (i64.const 0)
)

