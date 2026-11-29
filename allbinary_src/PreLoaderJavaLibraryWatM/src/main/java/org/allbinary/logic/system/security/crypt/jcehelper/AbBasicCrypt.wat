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
;; jclass AbBasicCrypt extends Object implements CryptInterface
;; jfield AbBasicCrypt cipher secretKey algorithm key
(global $AbBasicCrypt__sinit (mut i64) (i64.const 0))
(func $AbBasicCrypt__clinit (result i64)
  (if (i64.ne (global.get $AbBasicCrypt__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbBasicCrypt__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbBasicCrypt__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbBasicCrypt__init_2 (param $this i64) (param $p_algorithm i64) (param $p_key i64) (result i64)
  (local $l_algorithm i64)
  (local $l_key i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_algorithm (local.get $p_algorithm))
  (local.set $l_key (local.get $p_key))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbBasicCrypt__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (drop (call $AbBasicCrypt__uset_algorithm (local.get $this) (local.get $l_algorithm)))
      (drop (call $AbBasicCrypt__uset_key (local.get $this) (call $jm_getBytes_0 (local.get $l_key))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_init_0 (local.get $this)))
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
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $PreLogUtil__s_putOE_4__hSOSU (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "AbCrypt(alg,key)")) (local.get $l_e)))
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
(func $AbBasicCrypt__new_2 (param $p_algorithm i64) (param $p_key i64) (result i64)
  (local $this i64)
  (drop (call $AbBasicCrypt__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbBasicCrypt) (global.get $jsize_AbBasicCrypt)))
  (drop (call $AbBasicCrypt__init_2 (local.get $this) (local.get $p_algorithm) (local.get $p_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbBasicCrypt__m_init_0 (param $this i64) (result i64)
  (local $l_sunJce i64)
  (local $l_keySpec i64)
  (local $l_keyFactory i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_sunJce (call $SunJCE__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $Security__s_addProvider_1__hO (local.get $l_sunJce)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_keySpec (call $jm_getInstance_2__hSA (call $KeySpecFactory__s_getInstance_0) (call $AbBasicCrypt__uget_algorithm (local.get $this)) (call $AbBasicCrypt__uget_key (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_keyFactory (call $SecretKeyFactory__s_getInstance_1__hS (call $AbBasicCrypt__uget_algorithm (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $AbBasicCrypt__uset_secretKey (local.get $this) (call $jm_generateSecret_1__hO (local.get $l_keyFactory) (local.get $l_keySpec))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $AbBasicCrypt__uset_cipher (local.get $this) (call $Cipher__s_getInstance_1__hS (call $AbBasicCrypt__uget_algorithm (local.get $this)))))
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
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $PreLogUtil__s_putOE_4__hSOSU (call $jr_str (jlit "init Failed")) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings)) (local.get $l_e)))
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
(func $AbBasicCrypt__m_encrypt_1__pA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_ivArray i64)
  (local $l_encrypted i64)
  (local $l_result i64)
  (local $l_index i64)
  (local $jfirst_N67833 i32)
  (local $jfirst_N67968 i32)
  (local $l_e i64)
  (local.set $l_array (local.get $p_array))
  (block $b0
    (loop $c1
      (drop (call $jm_init_2__hUO (call $AbBasicCrypt__uget_cipher (local.get $this)) (call $Cipher__sget_ENCRYPT_MODE) (call $AbBasicCrypt__uget_secretKey (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_ivArray (call $jm_getEncoded_0 (call $AbBasicCrypt__uget_secretKey (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_encrypted (call $jm_doFinal_1__hA (call $AbBasicCrypt__uget_cipher (local.get $this)) (local.get $l_array)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jr_newArray (call $ji (i64.add (call $jr_alen (local.get $l_ivArray)) (call $jr_alen (local.get $l_encrypted))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $PreLogUtil__s_put_3__hSOS (call $jr_concat (call $jr_str (jlit "ivArray Length: ")) (call $jr_strOfLong (call $jr_alen (local.get $l_ivArray)))) (local.get $this) (call $jr_str (jlit "encrypt"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N67833 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N67833))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N67833 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_ivArray))))))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (local.get $l_result) (local.get $l_index) (call $jr_aget (local.get $l_ivArray) (local.get $l_index))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N67968 (i32.const 1))
      (block $b4
        (loop $c5
          (if (i32.eqz (local.get $jfirst_N67968))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N67968 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_encrypted))))))
            (then
              (br $b4)
            )
          )
          (drop (call $jr_aset (local.get $l_result) (call $ji (i64.add (local.get $l_index) (call $jr_alen (local.get $l_ivArray)))) (call $jr_aget (local.get $l_encrypted) (local.get $l_index))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (br $c5)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putOE_4__hSOSU (call $jr_str (jlit "Encrypt Failed")) (local.get $this) (call $jr_str (jlit "encrypt")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 0))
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
(func $AbBasicCrypt__m_decrypt_1__pA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_ivArray i64)
  (local $l_index i64)
  (local $jfirst_N68380 i32)
  (local $l_result i64)
  (local $jfirst_N68642 i32)
  (local $l_decrypted i64)
  (local $l_e i64)
  (local.set $l_array (local.get $p_array))
  (block $b0
    (loop $c1
      (drop (call $jm_init_2__hUO (call $AbBasicCrypt__uget_cipher (local.get $this)) (call $Cipher__sget_DECRYPT_MODE) (call $AbBasicCrypt__uget_secretKey (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_ivArray (call $jr_newArray (i64.const 8)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N68380 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N68380))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N68380 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (i64.const 8)))))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (local.get $l_ivArray) (local.get $l_index) (call $jr_aget (local.get $l_array) (local.get $l_index))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $PreLogUtil__s_put_3__hSOS (call $jr_concat (call $jr_str (jlit "ivArray Length: ")) (call $jr_strOfLong (call $jr_alen (local.get $l_ivArray)))) (local.get $this) (call $jr_str (jlit "encrypt"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jr_newArray (call $ji (i64.sub (call $jr_alen (local.get $l_array)) (call $jr_alen (local.get $l_ivArray))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (call $jr_alen (local.get $l_ivArray)))
      (local.set $jfirst_N68642 (i32.const 1))
      (block $b4
        (loop $c5
          (if (i32.eqz (local.get $jfirst_N68642))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N68642 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_array))))))
            (then
              (br $b4)
            )
          )
          (drop (call $jr_aset (local.get $l_result) (call $ji (i64.sub (local.get $l_index) (call $jr_alen (local.get $l_ivArray)))) (call $jr_aget (local.get $l_array) (local.get $l_index))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (br $c5)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_decrypted (call $jm_doFinal_1__hA (call $AbBasicCrypt__uget_cipher (local.get $this)) (local.get $l_result)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putOE_4__hSOSU (call $jr_str (jlit "decrypt Failed")) (local.get $this) (call $jr_str (jlit "decrypt")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 0))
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

