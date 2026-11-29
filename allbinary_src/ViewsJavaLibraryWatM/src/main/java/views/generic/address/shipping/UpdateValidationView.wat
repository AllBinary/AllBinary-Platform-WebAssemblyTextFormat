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
;; jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
(global $UpdateValidationView__sinit (mut i64) (i64.const 0))
(func $UpdateValidationView__clinit (result i64)
  (if (i64.ne (global.get $UpdateValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UpdateValidationView__sinit (i64.const 1))
  (drop (call $ShippingAddressView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpdateValidationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpdateValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $ShippingAddressView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpdateValidationView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpdateValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $UpdateValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_UpdateValidationView) (global.get $jsize_UpdateValidationView)))
  (drop (call $UpdateValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UpdateValidationView__m_isValid_0 (param $this i64) (result i64)
  (drop (call $UpdateValidationView__uset_streetAddress (local.get $this) (call $StreetAddress__new_1 (call $jm_getRequest_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $jm_isValid_0 (call $UpdateValidationView__uget_streetAddress (local.get $this))) (i64.const 0))))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_isValid_0 (call $UpdateValidationView__uget_streetAddress (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpdateValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (return (call $jm_validationInfo_0 (call $UpdateValidationView__uget_streetAddress (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpdateValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpdateValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpdateValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $ShippingAddressView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

