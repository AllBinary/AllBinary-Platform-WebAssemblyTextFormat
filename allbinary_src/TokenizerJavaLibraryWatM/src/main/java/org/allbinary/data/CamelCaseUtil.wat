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
;; jpackage org.allbinary.data
;; jclass CamelCaseUtil extends Object
;; jfield CamelCaseUtil commonSeps
(global $CamelCaseUtil__sinit (mut i64) (i64.const 0))
(global $CamelCaseUtil__sv_instance (mut i64) (i64.const 0))
(func $CamelCaseUtil__sget_instance (result i64)
  (drop (call $CamelCaseUtil__clinit))
  (return (global.get $CamelCaseUtil__sv_instance))
  (i64.const 0)
)
(func $CamelCaseUtil__sset_instance (param $v i64) (result i64)
  (drop (call $CamelCaseUtil__clinit))
  (global.set $CamelCaseUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CamelCaseUtil__clinit (result i64)
  (if (i64.ne (global.get $CamelCaseUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CamelCaseUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CamelCaseUtil__sv_instance (call $CamelCaseUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CamelCaseUtil__initFields (param $this i64) (result i64)
  (drop (call $CamelCaseUtil__uset_commonSeps (local.get $this) (call $CommonSeps__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CamelCaseUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CamelCaseUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $CamelCaseUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $CamelCaseUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_CamelCaseUtil) (global.get $jsize_CamelCaseUtil)))
  (drop (call $CamelCaseUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CamelCaseUtil__s_getInstance_0 (result i64)
  (drop (call $CamelCaseUtil__clinit))
  (return (call $CamelCaseUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker (param $this i64) (param $p_string i64) (param $p_stringBuilder i64) (result i64)
  (local $l_string i64)
  (local $l_stringBuilder i64)
  (local $l_stringValidationUtil i64)
  (local $l_list i64)
  (local $l_tokenizer i64)
  (local $l_size i64)
  (local $l_word i64)
  (local $l_i i64)
  (local $jfirst_N69269 i32)
  (local.set $l_string (local.get $p_string))
  (local.set $l_stringBuilder (local.get $p_stringBuilder))
  (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuilder) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuilder))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_list (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_tokenizer (call $Tokenizer__new_1 (call $jgetf_UNDERSCORE (call $CamelCaseUtil__uget_commonSeps (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_getTokensFromString_2__hSO__xString_BasicArrayList (local.get $l_tokenizer) (local.get $l_string) (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_word (i64.const 0))
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N69269 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69269))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69269 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_word (call $jm_get_1__hI (local.get $l_list) (local.get $l_i)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_word (if (result i64) (call $jt (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (local.get $l_word))) (then (local.get $l_word)) (else (call $jm_toString_0 (call $jm_append_1__hS (call $jm_appendchar_1__hS (call $StringMaker__new_0) (call $Character__s_toUpperCase_1__hC (call $jm_charAt_1__hI (local.get $l_word) (i64.const 0)))) (call $jm_toLowerCase_0 (call $jm_substring_1__hI (local.get $l_word) (i64.const 1))))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuilder) (local.get $l_word)))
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
  (return (call $jm_toString_0 (local.get $l_stringBuilder)))
  (return (i64.const 0))
  (i64.const 0)
)

