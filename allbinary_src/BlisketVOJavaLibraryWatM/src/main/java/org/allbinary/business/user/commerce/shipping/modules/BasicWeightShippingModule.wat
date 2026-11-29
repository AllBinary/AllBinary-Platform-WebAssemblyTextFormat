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
;; jpackage org.allbinary.business.user.commerce.shipping.modules
;; jclass BasicWeightShippingModule extends Object implements ShippingInterface
;; jfield BasicWeightShippingModule commonStrings name description
(global $BasicWeightShippingModule__sinit (mut i64) (i64.const 0))
(func $BasicWeightShippingModule__clinit (result i64)
  (if (i64.ne (global.get $BasicWeightShippingModule__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicWeightShippingModule__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModule__initFields (param $this i64) (result i64)
  (drop (call $BasicWeightShippingModule__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicWeightShippingModule__uset_name (local.get $this) (call $jr_str (jlit "Basic Shipping (5 to 7 working days)"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicWeightShippingModule__uset_description (local.get $this) (call $jr_str (jlit "We will soon provide a variety of shipping methods."))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModule__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicWeightShippingModule__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModule__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicWeightShippingModule__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicWeightShippingModule) (global.get $jsize_BasicWeightShippingModule)))
  (drop (call $BasicWeightShippingModule__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicWeightShippingModule__m_getCost_1__pO (param $this i64) (param $p_order i64) (result i64)
  (local $l_order i64)
  (local $l_basket i64)
  (local $l_money i64)
  (local.set $l_order (local.get $p_order))
  (local.set $l_basket (call $jm_getBasket_0 (local.get $l_order)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_money (call $Money__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_money) (call $jm_getTotalWeight_0 (local.get $l_basket))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_multiply_1__hI (local.get $l_money) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_money) (call $jr_str (jlit "3.50"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_money))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModule__m_getDescription_0 (param $this i64) (result i64)
  (return (call $BasicWeightShippingModule__uget_description (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModule__m_getName_0 (param $this i64) (result i64)
  (return (call $BasicWeightShippingModule__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

