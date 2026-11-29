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
;; jclass SmallLongFactory extends Object
;; jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
(global $SmallLongFactory__sinit (mut i64) (i64.const 0))
(global $SmallLongFactory__sv_instance (mut i64) (i64.const 0))
(func $SmallLongFactory__sget_instance (result i64)
  (drop (call $SmallLongFactory__clinit))
  (return (global.get $SmallLongFactory__sv_instance))
  (i64.const 0)
)
(func $SmallLongFactory__sset_instance (param $v i64) (result i64)
  (drop (call $SmallLongFactory__clinit))
  (global.set $SmallLongFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SmallLongFactory__clinit (result i64)
  (if (i64.ne (global.get $SmallLongFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SmallLongFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SmallLongFactory__sv_instance (call $SmallLongFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallLongFactory__initFields (param $this i64) (result i64)
  (drop (call $SmallLongFactory__uset_NEGATIVE_MAX (local.get $this) (i64.const 500)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallLongFactory__uset_POSITIVE_MAX (local.get $this) (i64.const 0x2D1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallLongFactory__uset_INTEGER_ARRAY (local.get $this) (call $jr_newArray (call $ji (i64.add (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this)) (call $SmallLongFactory__uget_POSITIVE_MAX (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallLongFactory__uset_STRING_ARRAY (local.get $this) (call $jr_newArray (call $ji (i64.add (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this)) (call $SmallLongFactory__uget_POSITIVE_MAX (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallLongFactory__uset_MIN (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallLongFactory__uset_lastMin (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallLongFactory__uset_lastNegativeMin (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallLongFactory__s_getInstance_0 (result i64)
  (drop (call $SmallLongFactory__clinit))
  (return (call $SmallLongFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallLongFactory__m_initWithRange_2__pII (param $this i64) (param $p_value i64) (param $p_negativeValue i64) (result i64)
  (local $l_value i64)
  (local $l_negativeValue i64)
  (local $l_index i64)
  (local $jfirst_N66454 i32)
  (local $jfirst_N66615 i32)
  (local.set $l_value (local.get $p_value))
  (local.set $l_negativeValue (local.get $p_negativeValue))
  (local.set $l_index (call $ji (i64.sub (local.get $l_value) (i64.const 1))))
  (local.set $jfirst_N66454 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66454))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66454 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (call $SmallLongFactory__uget_lastMin (local.get $this))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $SmallLongFactory__uget_INTEGER_ARRAY (local.get $this)) (call $ji (i64.add (local.get $l_index) (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this)))) (call $Long__new_1 (local.get $l_index))))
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
  (local.set $l_index (call $ji (i64.sub (local.get $l_negativeValue) (i64.const 1))))
  (local.set $jfirst_N66615 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N66615))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66615 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (call $SmallLongFactory__uget_lastNegativeMin (local.get $this))))))
        (then
          (br $b2)
        )
      )
      (drop (call $jr_aset (call $SmallLongFactory__uget_INTEGER_ARRAY (local.get $this)) (local.get $l_index) (call $Long__new_1 (call $ji (i64.sub (i64.const 0) (local.get $l_index))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $SmallLongFactory__uget_lastMin (local.get $this)) (local.get $l_value))))
    (then
      (drop (call $SmallLongFactory__uset_lastMin (local.get $this) (local.get $l_value)))
      (drop (call $SmallLongFactory__uset_MIN (local.get $this) (local.get $l_value)))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $SmallLongFactory__uget_lastNegativeMin (local.get $this)) (local.get $l_negativeValue))))
    (then
      (drop (call $SmallLongFactory__uset_lastNegativeMin (local.get $this) (local.get $l_negativeValue)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallLongFactory__m_init_0 (param $this i64) (result i64)
  (local $l_index i64)
  (local $jfirst_N67075 i32)
  (local $jfirst_N67239 i32)
  (if (call $jt (call $jb (i64.eq (call $jr_aget (call $SmallLongFactory__uget_INTEGER_ARRAY (local.get $this)) (i64.const 0)) (i64.const 0))))
    (then
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $SmallLongFactory__uget_lastMin (local.get $this)) (call $SmallLongFactory__uget_POSITIVE_MAX (local.get $this))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (call $SmallLongFactory__uget_lastNegativeMin (local.get $this)) (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this)))))))))
        (then
          (local.set $l_index (call $ji (i64.sub (call $SmallLongFactory__uget_POSITIVE_MAX (local.get $this)) (i64.const 1))))
          (local.set $jfirst_N67075 (i32.const 1))
          (block $b0
            (loop $c1
              (if (i32.eqz (local.get $jfirst_N67075))
                (then
                  (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
                )
              )
              (local.set $jfirst_N67075 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (call $SmallLongFactory__uget_lastMin (local.get $this))))))
                (then
                  (br $b0)
                )
              )
              (drop (call $jr_aset (call $SmallLongFactory__uget_INTEGER_ARRAY (local.get $this)) (call $ji (i64.add (local.get $l_index) (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this)))) (call $Long__new_1 (local.get $l_index))))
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
          (local.set $l_index (call $ji (i64.sub (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this)) (i64.const 1))))
          (local.set $jfirst_N67239 (i32.const 1))
          (block $b2
            (loop $c3
              (if (i32.eqz (local.get $jfirst_N67239))
                (then
                  (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
                )
              )
              (local.set $jfirst_N67239 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (call $SmallLongFactory__uget_lastNegativeMin (local.get $this))))))
                (then
                  (br $b2)
                )
              )
              (drop (call $jr_aset (call $SmallLongFactory__uget_INTEGER_ARRAY (local.get $this)) (local.get $l_index) (call $Long__new_1 (call $ji (i64.sub (i64.const 0) (local.get $l_index))))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (br $c3)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $SmallLongFactory__uset_lastMin (local.get $this) (call $SmallLongFactory__uget_POSITIVE_MAX (local.get $this))))
          (drop (call $SmallLongFactory__uset_lastNegativeMin (local.get $this) (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this))))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallLongFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallLongFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallLongFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SmallLongFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SmallLongFactory) (global.get $jsize_SmallLongFactory)))
  (drop (call $SmallLongFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SmallLongFactory__m_getInstanceNoThrow_1__pL (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local.set $l_index (local.get $p_index))
  (if (call $jt (call $jb (i64.gt_s (call $jladd (local.get $l_index) (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this))) (call $ji (i64.sub (call $jr_alen (call $SmallLongFactory__uget_INTEGER_ARRAY (local.get $this))) (i64.const 1))))))
    (then
      (return (call $jr_aget (call $SmallLongFactory__uget_INTEGER_ARRAY (local.get $this)) (call $ji (i64.add (i64.const -1) (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this))))))
    )
  )
  (return (call $jr_aget (call $SmallLongFactory__uget_INTEGER_ARRAY (local.get $this)) (call $ji (i64.add (call $ji (local.get $l_index)) (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallLongFactory__m_getString_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local $l_i i64)
  (local.set $l_index (local.get $p_index))
  (local.set $l_i (call $ji (i64.add (local.get $l_index) (call $SmallLongFactory__uget_NEGATIVE_MAX (local.get $this)))))
  (if (call $jt (call $jb (i64.eq (call $jr_aget (call $SmallLongFactory__uget_STRING_ARRAY (local.get $this)) (local.get $l_i)) (i64.const 0))))
    (then
      (drop (call $jr_aset (call $SmallLongFactory__uget_STRING_ARRAY (local.get $this)) (local.get $l_i) (call $jm_toString_0 (call $jr_aget (call $SmallLongFactory__uget_INTEGER_ARRAY (local.get $this)) (local.get $l_i)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $jr_aget (call $SmallLongFactory__uget_STRING_ARRAY (local.get $this)) (local.get $l_i)))
  (return (i64.const 0))
  (i64.const 0)
)

