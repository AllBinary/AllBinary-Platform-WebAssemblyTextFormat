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
;; jpackage views.admin.workflow
;; jclass EditValidationView extends WorkFlowView implements ValidationComponentInterface
;; jfield EditValidationView logUtil workFlowName
(global $EditValidationView__sinit (mut i64) (i64.const 0))
(func $EditValidationView__clinit (result i64)
  (if (i64.ne (global.get $EditValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EditValidationView__sinit (i64.const 1))
  (drop (call $WorkFlowView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditValidationView__initFields (param $this i64) (result i64)
  (drop (call $EditValidationView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_httpTransformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $WorkFlowView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EditValidationView__initFields (local.get $this)))
  (local.set $l_httpTransformInfoInterface (call $jm_getTransformInfoInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EditValidationView__uset_workFlowName (local.get $this) (call $jm_getParameter_1__hS (call $jm_getRequest_0 (call $jm_getPageContext_0 (local.get $l_httpTransformInfoInterface))) (call $jgetf_NAME (call $WorkFlowData__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $EditValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_EditValidationView) (global.get $jsize_EditValidationView)))
  (drop (call $EditValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EditValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.eq (call $EditValidationView__uget_workFlowName (local.get $this)) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_get_2__hSS (call $jm_create2_0 (call $WorkFlowEntityFactory__s_getInstance_0)) (call $EditValidationView__uget_workFlowName (local.get $this)) (call $jm_getStoreName_0 (call $jm_getTransformInfoInterface_0 (local.get $this)))) (i64.const 0))))
        (then
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $EditValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "WorkFlow does not exist.")) (local.get $this) (call $jgetf_IS_VALID (call $EditValidationView__uget_commonStrings (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (return (i64.const 0))
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $EditValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate form")) (local.get $this) (call $jgetf_IS_VALID (call $EditValidationView__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $EditValidationView__m_validationInfo_0 (param $this i64) (result i64)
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
      (if (call $jt (call $jb (i64.eq (call $EditValidationView__uget_workFlowName (local.get $this)) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "WorkFlow name is invalid<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_get_2__hSS (call $jm_create2_0 (call $WorkFlowEntityFactory__s_getInstance_0)) (call $EditValidationView__uget_workFlowName (local.get $this)) (call $jm_getStoreName_0 (call $jm_getTransformInfoInterface_0 (local.get $this)))) (i64.const 0))))
        (then
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $EditValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "WorkFlow does not exist.")) (local.get $this) (call $jr_str (jlit "validationInfo()"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "WorkFlow does not exist<br />"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
          (drop (call $jm_put_4__hSOSU (call $EditValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_str (jlit "Error Validating Form")))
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
(func $EditValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $WorkFlowView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

