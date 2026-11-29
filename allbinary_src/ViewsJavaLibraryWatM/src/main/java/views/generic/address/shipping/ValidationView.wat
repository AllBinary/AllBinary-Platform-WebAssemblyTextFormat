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
;; jpackage views.generic.address.shipping
;; jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
(global $ValidationView__sinit (mut i64) (i64.const 0))
(func $ValidationView__clinit (result i64)
  (if (i64.ne (global.get $ValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ValidationView__sinit (i64.const 1))
  (drop (call $ShippingAddressesView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $ShippingAddressesView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ValidationView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $ValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_ValidationView) (global.get $jsize_ValidationView)))
  (drop (call $ValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_billingAddressesEntity i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N72273 i32)
  (local $l_streetAddress i64)
  (local.set $l_billingAddressesEntity (call $ShippingAddressesEntity__new_1 (call $jm_getUserName_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ValidationView__uset_streetAddressList (local.get $this) (call $jm_get_0 (local.get $l_billingAddressesEntity))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $ValidationView__uget_streetAddressList (local.get $this)) (i64.const 0))))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $ValidationView__uget_streetAddressList (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N72273 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N72273))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N72273 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_streetAddress (call $jm_get_1__hI (call $ValidationView__uget_streetAddressList (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_isValid_0 (local.get $l_streetAddress)) (i64.const 0))))
        (then
          (drop (call $jm_remove_1__hO (call $ValidationView__uget_streetAddressList (local.get $this)) (local.get $l_streetAddress)))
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
  (if (call $jt (call $jb (i64.lt_s (call $jm_size_0 (call $ValidationView__uget_streetAddressList (local.get $this))) (i64.const 1))))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (return (call $jr_str (jlit "No Shipping Addresses to display.<br />")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $ShippingAddressesView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

