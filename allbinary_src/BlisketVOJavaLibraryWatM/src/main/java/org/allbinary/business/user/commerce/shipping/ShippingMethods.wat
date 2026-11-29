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
;; jpackage org.allbinary.business.user.commerce.shipping
;; jclass ShippingMethods extends Object implements ShippingMethodsInterface
;; jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
(global $ShippingMethods__sinit (mut i64) (i64.const 0))
(func $ShippingMethods__clinit (result i64)
  (if (i64.ne (global.get $ShippingMethods__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShippingMethods__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingMethods__initFields (param $this i64) (result i64)
  (drop (call $ShippingMethods__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShippingMethods__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingMethods__init_2 (param $this i64) (param $p_abeClientInformation i64) (param $p_storeFrontInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_storeFrontInterface i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_storeFrontInterface (local.get $p_storeFrontInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShippingMethods__initFields (local.get $this)))
  (drop (call $ShippingMethods__uset_defaultShippingMethodInterface (local.get $this) (call $jm_getDefaultInstance_0 (call $ShippingMethodsFactory__new_2 (local.get $l_abeClientInformation) (local.get $l_storeFrontInterface)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShippingMethods__uset_shippingVector (local.get $this) (call $jm_getInstance_0 (call $ShippingMethodsFactory__new_2 (local.get $l_abeClientInformation) (local.get $l_storeFrontInterface)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingMethods__new_2 (param $p_abeClientInformation i64) (param $p_storeFrontInterface i64) (result i64)
  (local $this i64)
  (drop (call $ShippingMethods__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShippingMethods) (global.get $jsize_ShippingMethods)))
  (drop (call $ShippingMethods__init_2 (local.get $this) (local.get $p_abeClientInformation) (local.get $p_storeFrontInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShippingMethods__m_get_0 (param $this i64) (result i64)
  (return (call $ShippingMethods__uget_shippingVector (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingMethods__m_getShippingInterface_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local $l_shipping i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70384 i32)
  (local $l_error i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_shipping (i64.const 0))
  (local.set $l_size (call $jm_size_0 (call $ShippingMethods__uget_shippingVector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70384 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70384))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70384 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_shipping (call $jm_get_1__hI (call $ShippingMethods__uget_shippingVector (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_name) (call $jm_getName_0 (local.get $l_shipping))) (i64.const 0))))
        (then
          (return (local.get $l_shipping))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_error (call $jr_concat (call $jr_str (jlit "Error Finding Shipping: ")) (local.get $l_name)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SHIPPINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $ShippingMethods__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ShippingMethods__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getShippingInterface(String name)"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jthrow (call $Exception__new_1 (local.get $l_error))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingMethods__m_getDefault_0 (param $this i64) (result i64)
  (return (call $ShippingMethods__uget_defaultShippingMethodInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

