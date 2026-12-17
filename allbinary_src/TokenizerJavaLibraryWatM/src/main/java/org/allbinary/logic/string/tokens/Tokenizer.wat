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
;; jpackage org.allbinary.logic.string.tokens
;; jclass Tokenizer extends Object
;; jfield Tokenizer sep endSep
(global $Tokenizer__sinit (mut i64) (i64.const 0))
(func $Tokenizer__clinit (result i64)
  (if (i64.ne (global.get $Tokenizer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Tokenizer__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Tokenizer__initFields (param $this i64) (result i64)
  (drop (call $Tokenizer__uset_endSep (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Tokenizer__init_1 (param $this i64) (param $p_sep i64) (result i64)
  (local $l_sep i64)
  (local.set $l_sep (local.get $p_sep))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Tokenizer__initFields (local.get $this)))
  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_2__hSS (call $TsUtil__s_getInstance_0) (local.get $l_sep) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Sep provided is not valid")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $Tokenizer__uset_sep (local.get $this) (local.get $l_sep)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Tokenizer__new_1 (param $p_sep i64) (result i64)
  (local $this i64)
  (drop (call $Tokenizer__clinit))
  (local.set $this (call $jnew (global.get $jcid_Tokenizer) (global.get $jsize_Tokenizer)))
  (drop (call $Tokenizer__init_1 (local.get $this) (local.get $p_sep)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Tokenizer__m_setSep_1__pS (param $this i64) (param $p_sep i64) (result i64)
  (local $l_sep i64)
  (local.set $l_sep (local.get $p_sep))
  (drop (call $Tokenizer__uset_sep (local.get $this) (local.get $l_sep)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Tokenizer__m_setEndSep_1__pS (param $this i64) (param $p_endSep i64) (result i64)
  (local $l_endSep i64)
  (local.set $l_endSep (local.get $p_endSep))
  (drop (call $Tokenizer__uset_endSep (local.get $this) (local.get $l_endSep)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Tokenizer__m_getInsideSep_1__pS (param $this i64) (param $p_string i64) (result i64)
  (local $l_string i64)
  (local $l_tokenList i64)
  (local $l_index i64)
  (local $l_size i64)
  (local $l_end i64)
  (local.set $l_string (local.get $p_string))
  (local.set $l_tokenList (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $l_size (call $jm_length_0 (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size))))))
      (local.set $l_index (call $jm_indexOf_2__hSI (local.get $l_string) (call $Tokenizer__uget_sep (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_index) (i64.const -1))))
        (then
          (local.set $l_end (call $jm_indexOf_2__hSI (local.get $l_string) (call $Tokenizer__uget_endSep (local.get $this)) (call $ji (i64.add (local.get $l_index) (call $jm_length_0 (call $Tokenizer__uget_sep (local.get $this)))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_end) (i64.const -1))))
            (then
              (drop (call $jm_add_1__hS (local.get $l_tokenList) (call $jm_substring_2__hII (local.get $l_string) (call $ji (i64.add (local.get $l_index) (call $jm_length_0 (call $Tokenizer__uget_sep (local.get $this))))) (call $ji (i64.sub (local.get $l_end) (call $ji (i64.sub (call $jm_length_0 (call $Tokenizer__uget_endSep (local.get $this))) (i64.const 1))))))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (local.set $l_index (call $ji (i64.add (local.get $l_end) (call $jm_length_0 (call $Tokenizer__uget_endSep (local.get $this))))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
            )
          )
        )
        (else
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_tokenList))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList (param $this i64) (param $p_string i64) (param $p_tokenVector i64) (result i64)
  (local $l_string i64)
  (local $l_tokenVector i64)
  (local $l_index i64)
  (local $l_end i64)
  (local.set $l_string (local.get $p_string))
  (local.set $l_tokenVector (local.get $p_tokenVector))
  (local.set $l_index (i64.const 0))
  (local.set $l_end (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_length_0 (local.get $l_string)))))))
      (local.set $l_end (call $jm_indexOf_2__hSI (local.get $l_string) (call $Tokenizer__uget_sep (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_end) (i64.const -1))))
        (then
          (drop (call $jm_add_1__hS (local.get $l_tokenVector) (call $jm_substring_2__hII (local.get $l_string) (local.get $l_index) (local.get $l_end))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_index (call $ji (i64.add (local.get $l_end) (call $jm_length_0 (call $Tokenizer__uget_sep (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jm_add_1__hS (local.get $l_tokenVector) (call $jm_substring_2__hII (local.get $l_string) (local.get $l_index) (call $jm_length_0 (local.get $l_string)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_tokenVector))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Tokenizer__m_getTokens_1__pO__xBasicArrayList (param $this i64) (param $p_stringVector i64) (result i64)
  (local $l_stringVector i64)
  (local $l_tokenHashtable i64)
  (local $l_string i64)
  (local $l_end i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70873 i32)
  (local.set $l_stringVector (local.get $p_stringVector))
  (local.set $l_tokenHashtable (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_string (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_end (i64.const 0))
  (local.set $l_size (call $jm_size_0 (local.get $l_stringVector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70873 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70873))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70873 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_string (call $jr_aget (call $jgetf_objectArray (local.get $l_stringVector)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_end (call $jm_indexOf_1__hS (local.get $l_string) (call $Tokenizer__uget_sep (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ge_s (local.get $l_end) (i64.const 0))))
        (then
          (drop (call $jm_put_2__hSS (local.get $l_tokenHashtable) (call $jm_substring_2__hII (local.get $l_string) (i64.const 0) (local.get $l_end)) (call $jm_substring_2__hII (local.get $l_string) (call $ji (i64.add (local.get $l_end) (i64.const 1))) (call $jm_length_0 (local.get $l_string)))))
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
  (return (local.get $l_tokenHashtable))
  (return (i64.const 0))
  (i64.const 0)
)

