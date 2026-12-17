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
;; jpackage org.allbinary.logic.java.bool
;; jclass BooleanUtil extends Object
;; jfield BooleanUtil tsUtil
(global $BooleanUtil__sinit (mut i64) (i64.const 0))
(global $BooleanUtil__sv_instance (mut i64) (i64.const 0))
(func $BooleanUtil__sget_instance (result i64)
  (drop (call $BooleanUtil__clinit))
  (return (global.get $BooleanUtil__sv_instance))
  (i64.const 0)
)
(func $BooleanUtil__sset_instance (param $v i64) (result i64)
  (drop (call $BooleanUtil__clinit))
  (global.set $BooleanUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BooleanUtil__clinit (result i64)
  (if (i64.ne (global.get $BooleanUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BooleanUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BooleanUtil__sv_instance (call $BooleanUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanUtil__initFields (param $this i64) (result i64)
  (drop (call $BooleanUtil__uset_tsUtil (local.get $this) (call $TsUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanUtil__s_getInstance_0 (result i64)
  (drop (call $BooleanUtil__clinit))
  (return (call $BooleanUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BooleanUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $BooleanUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_BooleanUtil) (global.get $jsize_BooleanUtil)))
  (drop (call $BooleanUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BooleanUtil__m_getFromString_1__pS (param $this i64) (param $p_booleanString i64) (result i64)
  (local $l_booleanString i64)
  (local $l_stringValidationUtil i64)
  (local $l_booleanFactory i64)
  (local $l_booleanStringLowerCase i64)
  (local.set $l_booleanString (local.get $p_booleanString))
  (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_booleanFactory (call $BooleanFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (local.get $l_booleanString)))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_booleanStringLowerCase (call $jm_toLowerCase_0 (local.get $l_booleanString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_2__hSS (call $BooleanUtil__uget_tsUtil (local.get $this)) (local.get $l_booleanStringLowerCase) (call $jgetf_TRUE_STRING (local.get $l_booleanFactory))) (i64.const 0))))
    (then
      (return (i64.const 1))
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_2__hSS (call $BooleanUtil__uget_tsUtil (local.get $this)) (local.get $l_booleanStringLowerCase) (call $jgetf_FALSE_STRING (local.get $l_booleanFactory))) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Invalid booleanString - Must be true or false")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanUtil__m_isStringBoolean_1__pS (param $this i64) (param $p_booleanString i64) (result i64)
  (local $l_booleanString i64)
  (local $l_booleanFactory i64)
  (local $l_booleanStringLowerCase i64)
  (local.set $l_booleanString (local.get $p_booleanString))
  (local.set $l_booleanFactory (call $BooleanFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_booleanStringLowerCase (call $jm_toLowerCase_0 (local.get $l_booleanString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_booleanStringLowerCase) (call $jgetf_TRUE_STRING (local.get $l_booleanFactory))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_booleanStringLowerCase) (call $jgetf_FALSE_STRING (local.get $l_booleanFactory))) (i64.const 0))))))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA (param $this i64) (param $p_booleanArray i64) (result i64)
  (local $l_booleanArray i64)
  (local $l_stringMaker i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N67537 i32)
  (local.set $l_booleanArray (local.get $p_booleanArray))
  (local.set $l_stringMaker (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_booleanArray)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67537 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67537))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67537 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendboolean_1__hZ (local.get $l_stringMaker) (call $jr_aget (local.get $l_booleanArray) (local.get $l_index))))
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
  (return (call $jm_toString_0 (local.get $l_stringMaker)))
  (return (i64.const 0))
  (i64.const 0)
)

