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
;; jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
;; jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
;; jfield FontFamilyValidation logUtil
(global $FontFamilyValidation__sinit (mut i64) (i64.const 0))
(func $FontFamilyValidation__clinit (result i64)
  (if (i64.ne (global.get $FontFamilyValidation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FontFamilyValidation__sinit (i64.const 1))
  (drop (call $FontFamilyView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyValidation__initFields (param $this i64) (result i64)
  (drop (call $FontFamilyValidation__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyValidation__init_0 (param $this i64) (result i64)
  (drop (call $FontFamilyView__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FontFamilyValidation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyValidation__new_0 (result i64)
  (local $this i64)
  (drop (call $FontFamilyValidation__clinit))
  (local.set $this (call $jnew (global.get $jcid_FontFamilyValidation) (global.get $jsize_FontFamilyValidation)))
  (drop (call $FontFamilyValidation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FontFamilyValidation__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $FontFamilyView__init_1 (local.get $this) (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FontFamilyValidation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyValidation__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $FontFamilyValidation__clinit))
  (local.set $this (call $jnew (global.get $jcid_FontFamilyValidation) (global.get $jsize_FontFamilyValidation)))
  (drop (call $FontFamilyValidation__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FontFamilyValidation__m_isValid_0 (param $this i64) (result i64)
  (local $l_valid i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_valid (i64.const 1))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $FontFamilyValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "FontFamilyValidation")) (local.get $this) (call $jgetf_IS_VALID (call $FontFamilyValidation__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $FontFamilyValidation__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "CssValidation: ")) (call $jr_strOf (local.get $l_valid))) (local.get $this) (call $jgetf_IS_VALID (call $FontFamilyValidation__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
          (drop (call $jm_put_4__hSOSU (call $FontFamilyValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate data")) (local.get $this) (call $jgetf_IS_VALID (call $FontFamilyValidation__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $FontFamilyValidation__m_validationInfo_0 (param $this i64) (result i64)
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
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Css Font Family Property Validation Error"))))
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
          (drop (call $jm_put_4__hSOSU (call $FontFamilyValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation info error")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_str (jlit "Error Validating Data")))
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
(func $FontFamilyValidation__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyValidation__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

