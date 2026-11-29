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
;; jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
;; jfield DeleteValidationView value
(global $DeleteValidationView__sinit (mut i64) (i64.const 0))
(func $DeleteValidationView__clinit (result i64)
  (if (i64.ne (global.get $DeleteValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DeleteValidationView__sinit (i64.const 1))
  (drop (call $ShippingAddressView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_httpTransformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $ShippingAddressView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DeleteValidationView__initFields (local.get $this)))
  (local.set $l_httpTransformInfoInterface (call $jm_getTransformInfoInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DeleteValidationView__uset_value (local.get $this) (call $jm_getParameter_1__hS (call $jm_getRequest_0 (call $jm_getPageContext_0 (local.get $l_httpTransformInfoInterface))) (call $StreetAddressData__sget_ID))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $DeleteValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_DeleteValidationView) (global.get $jsize_DeleteValidationView)))
  (drop (call $DeleteValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DeleteValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_billingAddressesEntity i64)
  (if (call $jt (call $jb (i64.ne (call $jm_getUserName_0 (call $jm_getWeblisketSession_0 (local.get $this))) (i64.const 0))))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_billingAddressesEntity (call $ShippingAddressesEntity__new_1 (call $jm_getUserName_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DeleteValidationView__uset_streetAddress (local.get $this) (call $jm_get_1__hO (local.get $l_billingAddressesEntity) (call $Integer__new_1 (call $DeleteValidationView__uget_value (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $DeleteValidationView__uget_streetAddress (local.get $this)) (i64.const 0))))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_isValid_0 (call $DeleteValidationView__uget_streetAddress (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (return (call $jm_validationInfo_0 (call $DeleteValidationView__uget_streetAddress (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $ShippingAddressView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

