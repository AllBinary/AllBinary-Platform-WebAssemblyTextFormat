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
;; jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
;; jfield BasicWeightShippingModuleView logUtil
(global $BasicWeightShippingModuleView__sinit (mut i64) (i64.const 0))
(func $BasicWeightShippingModuleView__clinit (result i64)
  (if (i64.ne (global.get $BasicWeightShippingModuleView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicWeightShippingModuleView__sinit (i64.const 1))
  (drop (call $BasicWeightShippingModule__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__initFields (param $this i64) (result i64)
  (drop (call $BasicWeightShippingModuleView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__init_0 (param $this i64) (result i64)
  (drop (call $BasicWeightShippingModule__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicWeightShippingModuleView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicWeightShippingModuleView__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicWeightShippingModuleView) (global.get $jsize_BasicWeightShippingModuleView)))
  (drop (call $BasicWeightShippingModuleView__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__m_isValid_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__m_validationInfo_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_shippingMethodNode i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (local.set $l_shippingMethodNode (call $jm_createElement_1__hS (local.get $l_document) (call $ShippingMethodData__sget_NAME)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_shippingMethodNode) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $ShippingMethodData__sget_NAME) (call $jm_getName_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_shippingMethodNode) (call $ModDomHelper__s_createNameValueNodes_3__hOSU (local.get $l_document) (call $ShippingMethodData__sget_DESCRIPTION) (call $jm_getDescription_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_shippingMethodNode))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasicWeightShippingModuleView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasicWeightShippingModuleView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__m_toXmlDoc_0 (param $this i64) (result i64)
  (local $l_document i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_document (call $DomDocumentHelper__s_create_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_document))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasicWeightShippingModuleView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasicWeightShippingModuleView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlDoc")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicWeightShippingModuleView__m_view_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (return (call $jgetf_NOT_IMPLEMENTED (call $BasicWeightShippingModuleView__uget_commonStrings (local.get $this))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasicWeightShippingModuleView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasicWeightShippingModuleView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

