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
;; jpackage org.allbinary.logic.system.security.crypt
;; jclass DatabaseEncoder extends Object
(global $DatabaseEncoder__sinit (mut i64) (i64.const 0))
(func $DatabaseEncoder__clinit (result i64)
  (if (i64.ne (global.get $DatabaseEncoder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DatabaseEncoder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DatabaseEncoder__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DatabaseEncoder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DatabaseEncoder__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DatabaseEncoder__new_0 (result i64)
  (local $this i64)
  (drop (call $DatabaseEncoder__clinit))
  (local.set $this (call $jnew (global.get $jcid_DatabaseEncoder) (global.get $jsize_DatabaseEncoder)))
  (drop (call $DatabaseEncoder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DatabaseEncoder__s_encode_1__pA (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_array i64)
  (local $l_stringBuffer i64)
  (local $l_index i64)
  (local $jfirst_N69125 i32)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (drop (call $DatabaseEncoder__clinit))
  (local.set $l_value (local.get $p_value))
  (block $b0
    (loop $c1
      (local.set $l_array (local.get $l_value))
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N69125 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N69125))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N69125 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_array))))))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $Byte__new_1 (call $jr_aget (local.get $l_array) (local.get $l_index))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $ji (i64.sub (call $jr_alen (local.get $l_array)) (i64.const 1))))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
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
      (drop (call $PreLogUtil__s_putOE_4__hSSSU__xString_String_String_0 (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (call $jr_str (jlit "DatabaseEncoder")) (call $jr_str (jlit "decode")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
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
(func $DatabaseEncoder__s_decode_1__pS (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_tokenizer i64)
  (local $l_vector i64)
  (local $l_size i64)
  (local $l_decode i64)
  (local $l_byteOfData i64)
  (local $l_index i64)
  (local $jfirst_N69908 i32)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (drop (call $DatabaseEncoder__clinit))
  (local.set $l_value (local.get $p_value))
  (block $b0
    (loop $c1
      (local.set $l_tokenizer (call $Tokenizer__new_1 (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_vector (call $jm_getTokensFromString_2__hSO__xString_BasicArrayListD (local.get $l_tokenizer) (local.get $l_value) (call $BasicArrayListD__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_size_0 (local.get $l_vector)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_decode (call $jr_newArray (local.get $l_size)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_byteOfData (i64.const 0))
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N69908 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N69908))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N69908 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_byteOfData (call $jr_aget (call $jgetf_objectArray (local.get $l_vector)) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (local.get $l_decode) (local.get $l_index) (call $Byte__s_parseByte_1__hS (local.get $l_byteOfData))))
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
      (return (local.get $l_decode))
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
      (drop (call $PreLogUtil__s_putSE_4__hSSSU__xString_String_String_0 (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (call $jr_str (jlit "DatabaseEncoder")) (call $jr_str (jlit "decode")) (local.get $l_e)))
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

