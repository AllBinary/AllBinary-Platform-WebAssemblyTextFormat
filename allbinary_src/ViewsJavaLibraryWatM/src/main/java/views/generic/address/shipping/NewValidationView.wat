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
;; jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
(global $NewValidationView__sinit (mut i64) (i64.const 0))
(func $NewValidationView__clinit (result i64)
  (if (i64.ne (global.get $NewValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NewValidationView__sinit (i64.const 1))
  (drop (call $ShippingAddressView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewValidationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $ShippingAddressView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NewValidationView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $NewValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_NewValidationView) (global.get $jsize_NewValidationView)))
  (drop (call $NewValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NewValidationView__m_isValid_0 (param $this i64) (result i64)
  (drop (call $NewValidationView__uset_streetAddress (local.get $this) (call $StreetAddress__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (return (call $jr_str (jlit "Please contact the administrator.")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $ShippingAddressView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

