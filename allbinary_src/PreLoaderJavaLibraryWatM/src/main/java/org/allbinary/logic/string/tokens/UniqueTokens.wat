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
;; jclass UniqueTokens extends Object
;; jfield UniqueTokens specialCharacters
(global $UniqueTokens__sinit (mut i64) (i64.const 0))
(func $UniqueTokens__clinit (result i64)
  (if (i64.ne (global.get $UniqueTokens__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UniqueTokens__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniqueTokens__initFields (param $this i64) (result i64)
  (drop (call $UniqueTokens__uset_specialCharacters (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniqueTokens__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UniqueTokens__initFields (local.get $this)))
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "!"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "@"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jgetf_POUND (call $CommonPhoneStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "$"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "%"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "^"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jgetf_AMPERSAND (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jgetf_STAR (call $CommonPhoneStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "("))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit ")"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "-"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "_"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "+"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "="))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "\\"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "|"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jgetf_EXTENSION_SEP (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit ","))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "<"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit ">"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "?"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "/"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "~"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (call $UniqueTokens__uget_specialCharacters (local.get $this)) (call $jr_str (jlit "`"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UniqueTokens__new_0 (result i64)
  (local $this i64)
  (drop (call $UniqueTokens__clinit))
  (local.set $this (call $jnew (global.get $jcid_UniqueTokens) (global.get $jsize_UniqueTokens)))
  (drop (call $UniqueTokens__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO (param $this i64) (param $p_stringVector i64) (result i64)
  (local $l_stringVector i64)
  (local $l_hashSet i64)
  (local $l_index i64)
  (local $l_commonSeps i64)
  (local $l_keywords i64)
  (local $l_tokenizer i64)
  (local $l_keywordVector i64)
  (local $l_forIndex i64)
  (local $jfirst_N68815 i32)
  (local $l_cleanString i64)
  (local $l_spaceTokenizer i64)
  (local $l_subKeywordVector i64)
  (local $l_spaceIndex i64)
  (local $jfirst_N69234 i32)
  (local $l_subCleanString i64)
  (local $l_e i64)
  (local.set $l_stringVector (local.get $p_stringVector))
  (block $b0
    (loop $c1
      (local.set $l_hashSet (call $HashSet__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_size_0 (local.get $l_stringVector)))))))
          (local.set $l_keywords (call $jm_get_1__hI (local.get $l_stringVector) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_tokenizer (call $Tokenizer__new_1 (call $jgetf_COMMA (local.get $l_commonSeps))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_keywordVector (call $jm_getTokensFromString_2__hSO (local.get $l_tokenizer) (local.get $l_keywords) (call $BasicArrayListD__new_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_forIndex (i64.const 0))
          (local.set $jfirst_N68815 (i32.const 1))
          (block $b4
            (loop $c5
              (if (i32.eqz (local.get $jfirst_N68815))
                (then
                  (local.set $l_forIndex (call $ji (i64.add (local.get $l_forIndex) (i64.const 1))))
                )
              )
              (local.set $jfirst_N68815 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_forIndex) (call $jm_size_0 (local.get $l_keywordVector))))))
                (then
                  (br $b4)
                )
              )
              (local.set $l_cleanString (call $jm_get_1__hI (local.get $l_keywordVector) (local.get $l_forIndex)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (local.set $l_cleanString (call $jm_trim_0 (local.get $l_cleanString)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (if (call $jt (call $jb (i64.ne (call $String__m_indexOfChar_1 (local.get $l_cleanString) (i64.const 45)) (i64.const -1))))
                (then
                  (local.set $l_cleanString (call $jm_all_1__hS (call $Replace__new_2 (call $jr_str (jlit "-")) (call $jgetf_SPACE (local.get $l_commonSeps))) (local.get $l_cleanString)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b4)
                    )
                  )
                )
              )
              (drop (call $jm_add_1__hS (local.get $l_hashSet) (local.get $l_cleanString)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (if (call $jt (call $jb (i64.ne (call $String__m_indexOfChar_1 (local.get $l_cleanString) (i64.const 32)) (i64.const -1))))
                (then
                  (local.set $l_spaceTokenizer (call $Tokenizer__new_1 (call $jgetf_SPACE (local.get $l_commonSeps))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b4)
                    )
                  )
                  (local.set $l_subKeywordVector (call $jm_getTokensFromString_2__hSO (local.get $l_spaceTokenizer) (local.get $l_cleanString) (call $BasicArrayListD__new_0)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b4)
                    )
                  )
                  (local.set $l_spaceIndex (i64.const 0))
                  (local.set $jfirst_N69234 (i32.const 1))
                  (block $b6
                    (loop $c7
                      (if (i32.eqz (local.get $jfirst_N69234))
                        (then
                          (local.set $l_spaceIndex (call $ji (i64.add (local.get $l_spaceIndex) (i64.const 1))))
                        )
                      )
                      (local.set $jfirst_N69234 (i32.const 0))
                      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_spaceIndex) (call $jm_size_0 (local.get $l_subKeywordVector))))))
                        (then
                          (br $b6)
                        )
                      )
                      (local.set $l_subCleanString (call $jm_get_1__hI (local.get $l_subKeywordVector) (local.get $l_spaceIndex)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b6)
                        )
                      )
                      (if (call $jt (call $jb (if (result i32) (call $jt (call $jnot (call $UniqueTokens__u_isSpecialCharacter_1__hS (local.get $this) (local.get $l_subCleanString)))) (then (call $jt (call $jnot (call $UniqueTokens__u_numberOnly_1__hS (local.get $this) (local.get $l_subCleanString))))) (else (i32.const 0)))))
                        (then
                          (drop (call $jm_add_1__hS (local.get $l_hashSet) (local.get $l_subCleanString)))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b6)
                            )
                          )
                        )
                      )
                      (br $c7)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b4)
                    )
                  )
                )
              )
              (br $c5)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_hashSet))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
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
(func $UniqueTokens__m_numberOnly_1__pS (param $this i64) (param $p_subCleaningString i64) (result i64)
  (local $l_subCleaningString i64)
  (local $l_e i64)
  (local.set $l_subCleaningString (local.get $p_subCleaningString))
  (block $b0
    (loop $c1
      (drop (call $Integer__s_parseInt_1__hS (local.get $l_subCleaningString)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_NumberFormatException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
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
(func $UniqueTokens__m_isSpecialCharacter_1__pS (param $this i64) (param $p_subCleaningString i64) (result i64)
  (local $l_subCleaningString i64)
  (local $l_index i64)
  (local $jfirst_N69864 i32)
  (local.set $l_subCleaningString (local.get $p_subCleaningString))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69864 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69864))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69864 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_size_0 (call $UniqueTokens__uget_specialCharacters (local.get $this)))))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hO (local.get $l_subCleaningString) (call $jm_get_1__hI (call $UniqueTokens__uget_specialCharacters (local.get $this)) (local.get $l_index))) (i64.const 0))))
        (then
          (return (i64.const 1))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

