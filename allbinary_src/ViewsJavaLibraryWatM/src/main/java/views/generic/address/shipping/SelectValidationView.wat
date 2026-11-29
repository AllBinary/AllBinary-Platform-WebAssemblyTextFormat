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
;; jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
(global $SelectValidationView__sinit (mut i64) (i64.const 0))
(func $SelectValidationView__clinit (result i64)
  (if (i64.ne (global.get $SelectValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectValidationView__sinit (i64.const 1))
  (drop (call $ShippingAddressView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectValidationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $ShippingAddressView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SelectValidationView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $SelectValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectValidationView) (global.get $jsize_SelectValidationView)))
  (drop (call $SelectValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SelectValidationView__m_isValid_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (return (call $MESSAGES__sget_CONTACTADMIN))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $ShippingAddressView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

