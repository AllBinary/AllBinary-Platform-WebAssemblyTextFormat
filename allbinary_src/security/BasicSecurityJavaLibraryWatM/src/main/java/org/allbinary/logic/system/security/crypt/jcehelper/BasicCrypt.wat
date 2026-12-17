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
;; jclass BasicCrypt extends Object implements CryptInterface
;; jfield BasicCrypt byteUtil key
(global $BasicCrypt__sinit (mut i64) (i64.const 0))
(func $BasicCrypt__clinit (result i64)
  (if (i64.ne (global.get $BasicCrypt__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicCrypt__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicCrypt__initFields (param $this i64) (result i64)
  (drop (call $BasicCrypt__uset_byteUtil (local.get $this) (call $ByteUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicCrypt__init_1 (param $this i64) (param $p_keyAsString i64) (result i64)
  (local $l_keyAsString i64)
  (local $l_key i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_keyAsString (local.get $p_keyAsString))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicCrypt__initFields (local.get $this)))
  (local.set $l_key (call $jgetf_NULL_BYTE_ARRAY (call $NullUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_key (call $jm_getByteArray_1__hS (call $TsUtil__s_getInstance_0) (local.get $l_keyAsString)))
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
      (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0 (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "AbCrypt(alg,key)")) (local.get $l_e)))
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
  (drop (call $BasicCrypt__uset_key (local.get $this) (local.get $l_key)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicCrypt__new_1 (param $p_keyAsString i64) (result i64)
  (local $this i64)
  (drop (call $BasicCrypt__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicCrypt) (global.get $jsize_BasicCrypt)))
  (drop (call $BasicCrypt__init_1 (local.get $this) (local.get $p_keyAsString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicCrypt__m_encrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_e i64)
  (local.set $l_array (local.get $p_array))
  (block $b0
    (loop $c1
      (return (call $jm_mutilate_1__hA__xbyteA (local.get $this) (local.get $l_array)))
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
(func $BasicCrypt__m_decrypt_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_e i64)
  (local.set $l_array (local.get $p_array))
  (block $b0
    (loop $c1
      (return (call $jm_mutilate_1__hA__xbyteA (local.get $this) (local.get $l_array)))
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
(func $BasicCrypt__m_mutilate_1__pA__xbyteA (param $this i64) (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_value i64)
  (local $l_index i64)
  (local $jfirst_N67760 i32)
  (local.set $l_array (local.get $p_array))
  (local.set $l_value (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67760 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67760))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67760 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $BasicCrypt__uget_key (local.get $this)))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_value (call $jr_aget (call $BasicCrypt__uget_key (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_array (call $jm_xor_2__hAI__xbyteA_byte (call $BasicCrypt__uget_byteUtil (local.get $this)) (local.get $l_array) (local.get $l_value)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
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

