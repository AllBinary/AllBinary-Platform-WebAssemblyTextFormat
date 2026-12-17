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
;; jclass SecretComposite extends BaseSecretComposite
;; jfield SecretComposite byteUtil cipher secretKey key
(global $SecretComposite__sinit (mut i64) (i64.const 0))
(func $SecretComposite__clinit (result i64)
  (if (i64.ne (global.get $SecretComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SecretComposite__sinit (i64.const 1))
  (drop (call $BaseSecretComposite__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecretComposite__initFields (param $this i64) (result i64)
  (drop (call $SecretComposite__uset_byteUtil (local.get $this) (call $ByteUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecretComposite__init_3 (param $this i64) (param $p_secretKey i64) (param $p_cipher i64) (param $p_key i64) (result i64)
  (local $l_secretKey i64)
  (local $l_cipher i64)
  (local $l_key i64)
  (local.set $l_secretKey (local.get $p_secretKey))
  (local.set $l_cipher (local.get $p_cipher))
  (local.set $l_key (local.get $p_key))
  (drop (call $BaseSecretComposite__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SecretComposite__initFields (local.get $this)))
  (drop (call $SecretComposite__uset_secretKey (local.get $this) (local.get $l_secretKey)))
  (drop (call $SecretComposite__uset_cipher (local.get $this) (local.get $l_cipher)))
  (drop (call $SecretComposite__uset_key (local.get $this) (local.get $l_key)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecretComposite__new_3 (param $p_secretKey i64) (param $p_cipher i64) (param $p_key i64) (result i64)
  (local $this i64)
  (drop (call $SecretComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_SecretComposite) (global.get $jsize_SecretComposite)))
  (drop (call $SecretComposite__init_3 (local.get $this) (local.get $p_secretKey) (local.get $p_cipher) (local.get $p_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SecretComposite__m_encrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local.set $l_array (local.get $p_array))
  (local.set $l_array (call $jm_mutilate_1__hA__xbyteA (local.get $this) (local.get $l_array)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_init_2__hUO (call $SecretComposite__uget_cipher (local.get $this)) (call $Cipher__sget_ENCRYPT_MODE) (call $SecretComposite__uget_secretKey (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_doFinal_1__hA__xbyteA (call $SecretComposite__uget_cipher (local.get $this)) (local.get $l_array)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecretComposite__m_decrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local.set $l_array (local.get $p_array))
  (drop (call $jm_init_2__hUO (call $SecretComposite__uget_cipher (local.get $this)) (call $Cipher__sget_DECRYPT_MODE) (call $SecretComposite__uget_secretKey (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_mutilate_1__hU (local.get $this) (call $jm_doFinal_1__hA__xbyteA (call $SecretComposite__uget_cipher (local.get $this)) (local.get $l_array))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecretComposite__m_mutilate_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_index i64)
  (local $jfirst_N66844 i32)
  (local $l_value i64)
  (local.set $l_array (local.get $p_array))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66844 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66844))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66844 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $SecretComposite__uget_key (local.get $this)))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_value (call $jr_aget (call $SecretComposite__uget_key (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (local.get $l_value) (i64.const 8)))) (then (call $jt (call $jb (i64.gt_s (local.get $l_value) (i64.const 0))))) (else (i32.const 0)))))
        (then
          (local.set $l_array (call $jm_xorByte_2__hAI__xbyteA_int (call $SecretComposite__uget_byteUtil (local.get $this)) (local.get $l_array) (local.get $l_value)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_array))
  (return (i64.const 0))
  (i64.const 0)
)

