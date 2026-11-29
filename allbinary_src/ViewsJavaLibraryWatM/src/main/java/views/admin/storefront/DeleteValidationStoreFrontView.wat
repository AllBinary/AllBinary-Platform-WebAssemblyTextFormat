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
;; jpackage views.admin.storefront
;; jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
;; jfield DeleteValidationStoreFrontView logUtil
(global $DeleteValidationStoreFrontView__sinit (mut i64) (i64.const 0))
(func $DeleteValidationStoreFrontView__clinit (result i64)
  (if (i64.ne (global.get $DeleteValidationStoreFrontView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DeleteValidationStoreFrontView__sinit (i64.const 1))
  (drop (call $StoreFrontComponent__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationStoreFrontView__initFields (param $this i64) (result i64)
  (drop (call $DeleteValidationStoreFrontView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationStoreFrontView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $StoreFrontComponent__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DeleteValidationStoreFrontView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationStoreFrontView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $DeleteValidationStoreFrontView__clinit))
  (local.set $this (call $jnew (global.get $jcid_DeleteValidationStoreFrontView) (global.get $jsize_DeleteValidationStoreFrontView)))
  (drop (call $DeleteValidationStoreFrontView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DeleteValidationStoreFrontView__m_isValid_0 (param $this i64) (result i64)
  (local $l_valid i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_valid (i64.const 1))
      (if (call $jt (call $jb (i64.eq (call $jm_isNameValid_0 (call $DeleteValidationStoreFrontView__uget_newStoreFrontInterface (local.get $this))) (i64.const 0))))
        (then
          (local.set $l_valid (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (call $StoreFrontFactory__s_getInstance_1__hS (call $jm_getName_0 (call $DeleteValidationStoreFrontView__uget_newStoreFrontInterface (local.get $this)))) (i64.const 0))))
        (then
          (local.set $l_valid (i64.const 0))
        )
      )
      (drop (call $DeleteValidationStoreFrontView__uset_newStoreFrontInterface (local.get $this) (call $StoreFrontFactory__s_getInstance_1__hS (call $jm_getName_0 (call $DeleteValidationStoreFrontView__uget_newStoreFrontInterface (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_valid))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $DeleteValidationStoreFrontView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate form")) (local.get $this) (call $jgetf_IS_VALID (call $DeleteValidationStoreFrontView__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $DeleteValidationStoreFrontView__m_validationInfo_0 (param $this i64) (result i64)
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
      (if (call $jt (call $jb (i64.eq (call $jm_isNameValid_0 (call $DeleteValidationStoreFrontView__uget_newStoreFrontInterface (local.get $this))) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_nameValidationInfo_0 (call $DeleteValidationStoreFrontView__uget_newStoreFrontInterface (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.eq (call $StoreFrontFactory__s_getInstance_1__hS (call $jm_getName_0 (call $DeleteValidationStoreFrontView__uget_newStoreFrontInterface (local.get $this)))) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_concat (call $jr_strOf (call $DeleteValidationStoreFrontView__uget_newStoreFrontInterface (local.get $this))) (call $jr_str (jlit " does not exist.<br>")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jr_str (jlit "Unkown Error")))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $DeleteValidationStoreFrontView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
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
(func $DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $StoreFrontComponent__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

