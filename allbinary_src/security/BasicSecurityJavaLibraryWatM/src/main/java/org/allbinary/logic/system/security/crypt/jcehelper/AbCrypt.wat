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
;; jpackage org.allbinary.logic.system.security.crypt.jcehelper
;; jclass AbCrypt extends Object implements CryptInterface
;; jfield AbCrypt tsUtil secretComposite algorithm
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
  (drop (call $AbCrypt__uset_tsUtil (local.get $this) (call $TsUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbCrypt__uset_secretComposite (local.get $this) (call $BaseSecretComposite__sget_NULL_SECRET_COMPOSITE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCrypt__init_1 (param $this i64) (param $p_algorithm i64) (result i64)
  (local $l_algorithm i64)
  (local.set $l_algorithm (local.get $p_algorithm))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbCrypt__initFields (local.get $this)))
  (drop (call $AbCrypt__uset_algorithm (local.get $this) (local.get $l_algorithm)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCrypt__new_1 (param $p_algorithm i64) (result i64)
  (local $this i64)
  (drop (call $AbCrypt__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbCrypt) (global.get $jsize_AbCrypt)))
  (drop (call $AbCrypt__init_1 (local.get $this) (local.get $p_algorithm)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbCrypt__m_init_1__pS (param $this i64) (param $p_keyAsString i64) (result i64)
  (local $l_keyAsString i64)
  (local $l_commonStrings i64)
  (local $l_e i64)
  (local $l_key i64)
  (local $l_keySpec i64)
  (local $l_keyFactory i64)
  (local $l_secretKey i64)
  (local $l_cipher i64)
  (local.set $l_keyAsString (local.get $p_keyAsString))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (block $b2
        (loop $c3
          (drop (call $Security__s_addProvider_1__hO__xBouncyCastleProvider (call $BouncyCastleProvider__new_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $b2)
          (br $c3)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0 (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_key (call $jm_getByteArray_1__hS (call $AbCrypt__uget_tsUtil (local.get $this)) (local.get $l_keyAsString)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_keySpec (call $jm_getInstance_2__hSA__xString_byteA (call $KeySpecFactory__s_getInstance_0) (call $AbCrypt__uget_algorithm (local.get $this)) (local.get $l_key)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_keyFactory (call $SecretKeyFactory__s_getInstance_1__hS (call $AbCrypt__uget_algorithm (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_secretKey (call $jm_generateSecret_1__hO__xKeySpec (local.get $l_keyFactory) (local.get $l_keySpec)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_cipher (call $Cipher__s_getInstance_1__hS (call $AbCrypt__uget_algorithm (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $AbCrypt__uset_secretComposite (local.get $this) (call $SecretComposite__new_3 (local.get $l_secretKey) (local.get $l_cipher) (local.get $l_key))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0 (call $jr_str (jlit "init Failed")) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCrypt__m_encrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_e i64)
  (local.set $l_array (local.get $p_array))
  (block $b0
    (loop $c1
      (return (call $jm_encrypt_1__hA__xbyteA (call $AbCrypt__uget_secretComposite (local.get $this)) (local.get $l_array)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0 (call $jr_str (jlit "Encrypt Failed")) (local.get $this) (call $jr_str (jlit "encrypt")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jgetf_NULL_BYTE_ARRAY (call $NullUtil__s_getInstance_0)))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCrypt__m_decrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_e i64)
  (local.set $l_array (local.get $p_array))
  (block $b0
    (loop $c1
      (return (call $jm_decrypt_1__hA__xbyteA (call $AbCrypt__uget_secretComposite (local.get $this)) (local.get $l_array)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0 (call $jr_str (jlit "decrypt Failed")) (local.get $this) (call $jr_str (jlit "decrypt")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jgetf_NULL_BYTE_ARRAY (call $NullUtil__s_getInstance_0)))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

