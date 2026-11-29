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
;; jpackage org.allbinary.business.user.commerce.money.payment.types
;; jclass BasicPaymentTypeUtil extends Object
;; jfield BasicPaymentTypeUtil paymentTypeVector
(global $BasicPaymentTypeUtil__sinit (mut i64) (i64.const 0))
(global $BasicPaymentTypeUtil__sv_instance (mut i64) (i64.const 0))
(func $BasicPaymentTypeUtil__sget_instance (result i64)
  (drop (call $BasicPaymentTypeUtil__clinit))
  (return (global.get $BasicPaymentTypeUtil__sv_instance))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__sset_instance (param $v i64) (result i64)
  (drop (call $BasicPaymentTypeUtil__clinit))
  (global.set $BasicPaymentTypeUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__clinit (result i64)
  (if (i64.ne (global.get $BasicPaymentTypeUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicPaymentTypeUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicPaymentTypeUtil__sv_instance (call $BasicPaymentTypeUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__initFields (param $this i64) (result i64)
  (drop (call $BasicPaymentTypeUtil__uset_paymentTypeVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__s_getInstance_0 (result i64)
  (drop (call $BasicPaymentTypeUtil__clinit))
  (return (call $BasicPaymentTypeUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicPaymentTypeUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicPaymentTypeUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicPaymentTypeUtil) (global.get $jsize_BasicPaymentTypeUtil)))
  (drop (call $BasicPaymentTypeUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__m_add_1__pO (param $this i64) (param $p_paymentType i64) (result i64)
  (local $l_paymentType i64)
  (local.set $l_paymentType (local.get $p_paymentType))
  (drop (call $jm_add_1__hO (call $BasicPaymentTypeUtil__uget_paymentTypeVector (local.get $this)) (local.get $l_paymentType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__m_get_1__pS (param $this i64) (param $p_paymentTypeString i64) (result i64)
  (local $l_paymentTypeString i64)
  (local $l_size i64)
  (local $l_i i64)
  (local $jfirst_N67760 i32)
  (local $l_paymentType i64)
  (local.set $l_paymentTypeString (local.get $p_paymentTypeString))
  (local.set $l_size (call $jm_size_0 (call $BasicPaymentTypeUtil__uget_paymentTypeVector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N67760 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67760))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67760 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_paymentType (call $jm_get_1__hI (call $BasicPaymentTypeUtil__uget_paymentTypeVector (local.get $this)) (local.get $l_i)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getName_0 (local.get $l_paymentType)) (local.get $l_paymentTypeString)) (i64.const 0))))
        (then
          (return (local.get $l_paymentType))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "Unknown PaymentType: ")) (local.get $l_paymentTypeString)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__m_isContain_1__pO (param $this i64) (param $p_paymentType i64) (result i64)
  (local $l_paymentType i64)
  (local.set $l_paymentType (local.get $p_paymentType))
  (return (call $jm_contains_1__hO (call $BasicPaymentTypeUtil__uget_paymentTypeVector (local.get $this)) (local.get $l_paymentType)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaymentTypeUtil__m_difference_1__pO (param $this i64) (param $p_a_PaymentTypeVector i64) (result i64)
  (local $l_a_PaymentTypeVector i64)
  (local $l_diff i64)
  (local $l_size i64)
  (local $l_i i64)
  (local $jfirst_N68228 i32)
  (local $l_paymentType i64)
  (local.set $l_a_PaymentTypeVector (local.get $p_a_PaymentTypeVector))
  (local.set $l_diff (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $BasicPaymentTypeUtil__uget_paymentTypeVector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N68228 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68228))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68228 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_paymentType (call $jm_get_1__hI (call $BasicPaymentTypeUtil__uget_paymentTypeVector (local.get $this)) (local.get $l_i)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (call $jm_contains_1__hO (local.get $l_a_PaymentTypeVector) (local.get $l_paymentType))))
        (then
          (drop (call $jm_add_1__hO (local.get $l_diff) (local.get $l_paymentType)))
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
  (return (local.get $l_diff))
  (return (i64.const 0))
  (i64.const 0)
)

