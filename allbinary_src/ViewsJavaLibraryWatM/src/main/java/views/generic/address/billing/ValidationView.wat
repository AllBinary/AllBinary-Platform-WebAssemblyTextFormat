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
;; jpackage views.generic.address.billing
;; jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
(global $ValidationView__sinit (mut i64) (i64.const 0))
(func $ValidationView__clinit (result i64)
  (if (i64.ne (global.get $ValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ValidationView__sinit (i64.const 1))
  (drop (call $BillingAddressesView__clinit))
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
  (drop (call $BillingAddressesView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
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
  (local.set $l_billingAddressesEntity (call $BillingAddressesEntity__new_1 (call $jm_getUserName_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ValidationView__uset_streetAddresses (local.get $this) (call $jm_get_0 (local.get $l_billingAddressesEntity))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $ValidationView__uget_streetAddresses (local.get $this)) (i64.const 0))))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $jm_size_0 (call $ValidationView__uget_streetAddresses (local.get $this))) (i64.const 1))))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (return (call $jr_str (jlit "No Billing Addresses to display.<br />")))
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
  (return (call $BillingAddressesView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

