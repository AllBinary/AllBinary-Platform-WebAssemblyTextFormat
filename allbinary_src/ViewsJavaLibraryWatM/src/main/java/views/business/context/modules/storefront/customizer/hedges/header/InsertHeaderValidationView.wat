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
;; jpackage views.business.context.modules.storefront.customizer.hedges.header
;; jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
;; jfield InsertHeaderValidationView logUtil LOGOPATH
(global $InsertHeaderValidationView__sinit (mut i64) (i64.const 0))
(func $InsertHeaderValidationView__clinit (result i64)
  (if (i64.ne (global.get $InsertHeaderValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InsertHeaderValidationView__sinit (i64.const 1))
  (drop (call $TopBarView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertHeaderValidationView__initFields (param $this i64) (result i64)
  (drop (call $InsertHeaderValidationView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InsertHeaderValidationView__uset_LOGOPATH (local.get $this) (call $jr_str (jlit "logo/"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertHeaderValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_multipartRequestHashMap i64)
  (local $l_storeFrontInterface i64)
  (local $l_fullPath i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $TopBarView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InsertHeaderValidationView__initFields (local.get $this)))
  (local.set $l_multipartRequestHashMap (call $jm_toHashMap_0 (call $MultipartRequestParams__new_1 (call $jm_getPageContext_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeFrontInterface (call $StoreFrontFactory__s_getInstance_1__hS (call $jm_getStoreName_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_fullPath (call $jr_concat (call $jr_concat (call $URLGLOBALS__s_getWebappPath_0) (call $jm_getCurrentHostNamePath_0 (local.get $l_storeFrontInterface))) (call $InsertHeaderValidationView__uget_LOGOPATH (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_multipartRequestHashMap) (call $jgetf_IMAGEPATH (call $LogoData__s_getInstance_0)) (local.get $l_fullPath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InsertHeaderValidationView__uset_heading (local.get $this) (call $HeadingValidation__new_1 (local.get $l_multipartRequestHashMap))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertHeaderValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $InsertHeaderValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_InsertHeaderValidationView) (global.get $jsize_InsertHeaderValidationView)))
  (drop (call $InsertHeaderValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InsertHeaderValidationView__m_toXmlDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertHeaderValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_isValid i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $InsertHeaderValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "topbarValidation")) (local.get $this) (call $jgetf_IS_VALID (call $InsertHeaderValidationView__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_isValid (call $jm_isValid_0 (call $InsertHeaderValidationView__uget_heading (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_isValid) (i64.const 1))))
        (then
          (drop (call $jm_insert_2 (call $CustomizerUtil__s_getInstance_0) (call $jm_getTransformInfoInterface_0 (local.get $this)) (call $jr_strOf (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_isValid))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InsertHeaderValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate")) (local.get $this) (call $jgetf_IS_VALID (call $InsertHeaderValidationView__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $InsertHeaderValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $jm_validationInfo_0 (call $InsertHeaderValidationView__uget_heading (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InsertHeaderValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_str (jlit "Error Getting Validation Info")))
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
(func $InsertHeaderValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertHeaderValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertHeaderValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $TopBarView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

