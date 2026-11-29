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
;; jpackage org.allbinary.logic.math
;; jclass PrimitiveLongSingleton extends Object
;; jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
(global $PrimitiveLongSingleton__sinit (mut i64) (i64.const 0))
(global $PrimitiveLongSingleton__sv_instance (mut i64) (i64.const 0))
(func $PrimitiveLongSingleton__sget_instance (result i64)
  (drop (call $PrimitiveLongSingleton__clinit))
  (return (global.get $PrimitiveLongSingleton__sv_instance))
  (i64.const 0)
)
(func $PrimitiveLongSingleton__sset_instance (param $v i64) (result i64)
  (drop (call $PrimitiveLongSingleton__clinit))
  (global.set $PrimitiveLongSingleton__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PrimitiveLongSingleton__clinit (result i64)
  (if (i64.ne (global.get $PrimitiveLongSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PrimitiveLongSingleton__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PrimitiveLongSingleton__sv_instance (call $PrimitiveLongSingleton__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongSingleton__initFields (param $this i64) (result i64)
  (drop (call $PrimitiveLongSingleton__uset_UNK (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 3 (i64.const 85) (i64.const 110) (i64.const 107)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrimitiveLongSingleton__uset_NUMBER_ARRAY (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 10 (i64.const 0) (i64.const 1) (i64.const 2) (i64.const 3) (i64.const 4) (i64.const 5) (i64.const 6) (i64.const 7) (i64.const 8) (i64.const 9)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 10 (i64.const 48) (i64.const 49) (i64.const 50) (i64.const 51) (i64.const 52) (i64.const 53) (i64.const 54) (i64.const 55) (i64.const 56) (i64.const 57)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 10 (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 48))) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 49))) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 50))) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 51))) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 52))) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 53))) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 54))) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 55))) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 56))) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (i64.const 57)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrimitiveLongSingleton__uset_ZERO (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $jr_aget (call $PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY (local.get $this)) (i64.const 0))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongSingleton__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PrimitiveLongSingleton__initFields (local.get $this)))
  (i64.const 0)
)
(func $PrimitiveLongSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $PrimitiveLongSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_PrimitiveLongSingleton) (global.get $jsize_PrimitiveLongSingleton)))
  (drop (call $PrimitiveLongSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PrimitiveLongSingleton__s_getInstance_0 (result i64)
  (drop (call $PrimitiveLongSingleton__clinit))
  (return (call $PrimitiveLongSingleton__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongSingleton__m_getNumberFromChar_1__pC (param $this i64) (param $p_numberAsChar i64) (result i64)
  (local $l_numberAsChar i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N66717 i32)
  (local.set $l_numberAsChar (local.get $p_numberAsChar))
  (local.set $l_size (call $jr_alen (call $PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66717 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66717))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66717 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jr_aget (call $PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY (local.get $this)) (local.get $l_index)) (local.get $l_numberAsChar))))
        (then
          (return (call $jr_aget (call $PrimitiveLongSingleton__uget_NUMBER_ARRAY (local.get $this)) (local.get $l_index)))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jthrow (call $Exception__new_1 (call $jm_toString_0 (call $jm_appendchar_1__hC (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "numberAsChar was not in array: "))) (local.get $l_numberAsChar))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

