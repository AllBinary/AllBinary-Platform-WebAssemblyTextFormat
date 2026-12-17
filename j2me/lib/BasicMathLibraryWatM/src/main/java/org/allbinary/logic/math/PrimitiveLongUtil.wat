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
;; jclass PrimitiveLongUtil extends Object
;; jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
(global $PrimitiveLongUtil__sinit (mut i64) (i64.const 0))
(func $PrimitiveLongUtil__clinit (result i64)
  (if (i64.ne (global.get $PrimitiveLongUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PrimitiveLongUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongUtil__initFields (param $this i64) (result i64)
  (drop (call $PrimitiveLongUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrimitiveLongUtil__uset_primitiveLongSingleton (local.get $this) (call $PrimitiveLongSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongUtil__s_createPowerOfTen_1__pI (param $p_powerOfTen i64) (result i64)
  (local $l_powerOfTen i64)
  (local $l_primitiveLongUtil i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (drop (call $PrimitiveLongUtil__clinit))
  (local.set $l_powerOfTen (local.get $p_powerOfTen))
  (local.set $l_primitiveLongUtil (call $PrimitiveLongUtil__new_2 (local.get $l_powerOfTen) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $jirem (local.get $l_powerOfTen) (i64.const 10)) (i64.const 0))))
    (then
      (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $l_primitiveLongUtil) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings)) (call $Exception__new_1 (call $jr_str (jlit "Max must be power of 10")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_primitiveLongUtil))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongUtil__init_2 (param $this i64) (param $p_powerOfTen i64) (param $p_unused i64) (result i64)
  (local $l_powerOfTen i64)
  (local $l_unused i64)
  (local.set $l_powerOfTen (local.get $p_powerOfTen))
  (local.set $l_unused (local.get $p_unused))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrimitiveLongUtil__initFields (local.get $this)))
  (drop (call $PrimitiveLongUtil__uset_maxDigits (local.get $this) (call $jm_getTotalDigits_1__hI (call $MathUtil__s_getInstance_0) (local.get $l_powerOfTen))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrimitiveLongUtil__uset_powerOfTen (local.get $this) (local.get $l_powerOfTen)))
  (drop (call $PrimitiveLongUtil__uset_maxValue (local.get $this) (call $ji (i64.sub (call $ji (i64.mul (local.get $l_powerOfTen) (i64.const 10))) (i64.const 1)))))
  (drop (call $PrimitiveLongUtil__uset_charArray (local.get $this) (call $jr_newArray (call $PrimitiveLongUtil__uget_maxDigits (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongUtil__new_2 (param $p_powerOfTen i64) (param $p_unused i64) (result i64)
  (local $this i64)
  (drop (call $PrimitiveLongUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PrimitiveLongUtil) (global.get $jsize_PrimitiveLongUtil)))
  (drop (call $PrimitiveLongUtil__init_2 (local.get $this) (local.get $p_powerOfTen) (local.get $p_unused)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PrimitiveLongUtil__m_getCharArray_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_index i64)
  (local $l_div i64)
  (local $l_lastValue i64)
  (local $l_digit i64)
  (local.set $l_value (local.get $p_value))
  (if (call $jt (call $jb (i64.lt_s (local.get $l_value) (i64.const 10))))
    (then
      (drop (call $jm_setCurrentTotalDigits_1__hI (local.get $this) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jr_aget (call $jgetf_NUMBER_CHAR_ARRAYS (call $PrimitiveLongUtil__uget_primitiveLongSingleton (local.get $this))) (local.get $l_value)))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_value) (call $PrimitiveLongUtil__uget_maxValue (local.get $this)))))
    (then
      (drop (call $jm_setCurrentTotalDigits_1__hI (local.get $this) (i64.const 3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jgetf_UNK (call $PrimitiveLongUtil__uget_primitiveLongSingleton (local.get $this))))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $l_div (call $PrimitiveLongUtil__uget_powerOfTen (local.get $this)))
  (local.set $l_lastValue (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_div) (i64.const 1))))))
      (local.set $l_digit (call $jidiv (call $ji (i64.sub (local.get $l_value) (local.get $l_lastValue))) (local.get $l_div)))
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (local.get $l_digit) (i64.const 0)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_digit) (i64.const 10))))) (else (i32.const 0)))))
        (then
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_digit) (i64.const 0)))) (then (call $jt (call $jb (i64.eq (local.get $l_index) (i64.const 0))))) (else (i32.const 0)))))
            (then
            )
            (else
              (drop (call $jr_aset (call $PrimitiveLongUtil__uget_charArray (local.get $this)) (block (result i64) (local.get $l_index) (local.set $l_index (i64.extend32_s (i64.add (local.get $l_index) (i64.const 1))))) (call $jr_aget (call $jgetf_NUMBER_CHAR_ARRAY (call $PrimitiveLongUtil__uget_primitiveLongSingleton (local.get $this))) (local.get $l_digit))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (local.set $l_lastValue (call $ji (i64.add (local.get $l_lastValue) (call $ji (i64.mul (local.get $l_digit) (local.get $l_div))))))
        )
      )
      (local.set $l_div (call $jidiv (local.get $l_div) (i64.const 10)))
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setCurrentTotalDigits_1__hI (local.get $this) (local.get $l_index)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PrimitiveLongUtil__uget_charArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI (param $this i64) (param $p_currentTotalDigits i64) (result i64)
  (local $l_currentTotalDigits i64)
  (local.set $l_currentTotalDigits (local.get $p_currentTotalDigits))
  (drop (call $PrimitiveLongUtil__uset_currentTotalDigits (local.get $this) (local.get $l_currentTotalDigits)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongUtil__m_getCurrentTotalDigits_0 (param $this i64) (result i64)
  (return (call $PrimitiveLongUtil__uget_currentTotalDigits (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveLongUtil__m_getMaxDigits_0 (param $this i64) (result i64)
  (return (call $PrimitiveLongUtil__uget_maxDigits (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

