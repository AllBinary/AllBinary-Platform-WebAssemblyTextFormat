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
;; jpackage org.allbinary.logic.string
;; jclass SpecialCharacterUtil extends Object
(global $SpecialCharacterUtil__sinit (mut i64) (i64.const 0))
(func $SpecialCharacterUtil__clinit (result i64)
  (if (i64.ne (global.get $SpecialCharacterUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpecialCharacterUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialCharacterUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialCharacterUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SpecialCharacterUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $SpecialCharacterUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $SpecialCharacterUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_SpecialCharacterUtil) (global.get $jsize_SpecialCharacterUtil)))
  (drop (call $SpecialCharacterUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SpecialCharacterUtil__s_getHashMap_0 (result i64)
  (local $l_commonSeps i64)
  (local $l_commonPhoneStrings i64)
  (local $l_stringUtil i64)
  (local $l_hashMap i64)
  (drop (call $SpecialCharacterUtil__clinit))
  (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonPhoneStrings (call $CommonPhoneStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "!")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "@")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_POUND (local.get $l_commonPhoneStrings)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "$")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "%")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "^")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_AMPERSAND (local.get $l_commonSeps)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_STAR (local.get $l_commonPhoneStrings)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_PARENTHESIS_OPEN (local.get $l_commonSeps)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_PARENTHESIS_CLOSE (local.get $l_commonSeps)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_DASH (local.get $l_commonSeps)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_UNDERSCORE (local.get $l_commonSeps)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_PLUS (call $MathData__s_getInstance_0)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_EQUALS (local.get $l_commonSeps)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "\\")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "|")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_EXTENSION_SEP (call $AbPathData__s_getInstance_0)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit ",")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "<")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit ">")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "?")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "~")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jr_str (jlit "`")) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)

