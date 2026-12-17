;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass BaseSecretComposite extends Object
(global $BaseSecretComposite__sinit (mut i64) (i64.const 0))
(global $BaseSecretComposite__sv_NULL_SECRET_COMPOSITE (mut i64) (i64.const 0))
(func $BaseSecretComposite__sget_NULL_SECRET_COMPOSITE (result i64)
  (drop (call $BaseSecretComposite__clinit))
  (return (global.get $BaseSecretComposite__sv_NULL_SECRET_COMPOSITE))
  (i64.const 0)
)
(func $BaseSecretComposite__sset_NULL_SECRET_COMPOSITE (param $v i64) (result i64)
  (drop (call $BaseSecretComposite__clinit))
  (global.set $BaseSecretComposite__sv_NULL_SECRET_COMPOSITE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BaseSecretComposite__clinit (result i64)
  (if (i64.ne (global.get $BaseSecretComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseSecretComposite__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BaseSecretComposite__sv_NULL_SECRET_COMPOSITE (call $BaseSecretComposite__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseSecretComposite__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseSecretComposite__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BaseSecretComposite__initFields (local.get $this)))
  (i64.const 0)
)
(func $BaseSecretComposite__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseSecretComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseSecretComposite) (global.get $jsize_BaseSecretComposite)))
  (drop (call $BaseSecretComposite__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseSecretComposite__m_encrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local.set $l_array (local.get $p_array))
  (return (call $jgetf_NULL_BYTE_ARRAY (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseSecretComposite__m_decrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local.set $l_array (local.get $p_array))
  (return (call $jgetf_NULL_BYTE_ARRAY (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

