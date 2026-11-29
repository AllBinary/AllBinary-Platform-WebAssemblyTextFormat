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
;; jpackage views.admin.payment.gateways
;; jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
(global $SelectExistingValidationView__sinit (mut i64) (i64.const 0))
(func $SelectExistingValidationView__clinit (result i64)
  (if (i64.ne (global.get $SelectExistingValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectExistingValidationView__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SelectExistingValidationView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $SelectExistingValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectExistingValidationView) (global.get $jsize_SelectExistingValidationView)))
  (drop (call $SelectExistingValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SelectExistingValidationView__m_isValid_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "validationInfo")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__m_toXmlDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__m_view_0 (param $this i64) (result i64)
  (return (call $jm_view_0 (call $SelectExistingView__new_1 (call $jm_getTransformInfoInterface_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectExistingValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $HttpStoreComponentView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

