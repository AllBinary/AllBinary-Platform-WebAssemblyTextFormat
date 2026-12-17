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
;; jclass StringUtil extends Object
;; jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
(global $StringUtil__sinit (mut i64) (i64.const 0))
(global $StringUtil__sv_instance (mut i64) (i64.const 0))
(func $StringUtil__sget_instance (result i64)
  (drop (call $StringUtil__clinit))
  (return (global.get $StringUtil__sv_instance))
  (i64.const 0)
)
(func $StringUtil__sset_instance (param $v i64) (result i64)
  (drop (call $StringUtil__clinit))
  (global.set $StringUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StringUtil__clinit (result i64)
  (if (i64.ne (global.get $StringUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StringUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StringUtil__sv_instance (call $StringUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringUtil__initFields (param $this i64) (result i64)
  (drop (call $StringUtil__uset_INIT_STRING (local.get $this) (call $jr_newString1 (call $jr_str (jlit "")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StringUtil__uset_NULL_STRING (local.get $this) (call $jr_str (jlit "null"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StringUtil__uset_EMPTY_STRING (local.get $this) (call $jr_str (jlit ""))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StringUtil__uset_ONE_EMPTY_STRING_ARRAY (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $StringUtil__uget_EMPTY_STRING (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS (local.get $this) (call $jr_newArray2 (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StringUtil__uset_stringArray (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringUtil__s_getInstance_0 (result i64)
  (drop (call $StringUtil__clinit))
  (return (call $StringUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StringUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $StringUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_StringUtil) (global.get $jsize_StringUtil)))
  (drop (call $StringUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StringUtil__m_getNonNull_1__pS (param $this i64) (param $p_string i64) (result i64)
  (local $l_string i64)
  (local.set $l_string (local.get $p_string))
  (return (local.get $l_string))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringUtil__m_getArrayInstance_0 (param $this i64) (result i64)
  (return (call $StringUtil__uget_stringArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringUtil__m_count_2__pSC (param $this i64) (param $p_string i64) (param $p_aChar i64) (result i64)
  (local $l_string i64)
  (local $l_aChar i64)
  (local $l_count i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N66891 i32)
  (local.set $l_string (local.get $p_string))
  (local.set $l_aChar (local.get $p_aChar))
  (local.set $l_count (i64.const 0))
  (local.set $l_size (call $jm_length_0 (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66891 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66891))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66891 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_charAt_1__hI (local.get $l_string) (local.get $l_index)) (local.get $l_aChar))))
        (then
          (local.set $l_count (call $ji (i64.add (local.get $l_count) (i64.const 1))))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_count))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringUtil__m_toString_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (if (call $jt (call $jb (i64.ne (local.get $l_anyType) (i64.const 0))))
    (then
      (return (call $jm_toString_0 (local.get $l_anyType)))
    )
    (else
      (return (call $StringUtil__uget_NULL_STRING (local.get $this)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

