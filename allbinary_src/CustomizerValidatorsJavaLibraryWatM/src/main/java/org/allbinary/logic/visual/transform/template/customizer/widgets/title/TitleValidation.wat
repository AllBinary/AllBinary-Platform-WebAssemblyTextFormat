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
;; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
;; jclass TitleValidation extends TitleView implements ValidationInterface
;; jfield TitleValidation logUtil
(global $TitleValidation__sinit (mut i64) (i64.const 0))
(func $TitleValidation__clinit (result i64)
  (if (i64.ne (global.get $TitleValidation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TitleValidation__sinit (i64.const 1))
  (drop (call $TitleView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleValidation__initFields (param $this i64) (result i64)
  (drop (call $TitleValidation__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleValidation__init_0 (param $this i64) (result i64)
  (drop (call $TitleView__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TitleValidation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleValidation__new_0 (result i64)
  (local $this i64)
  (drop (call $TitleValidation__clinit))
  (local.set $this (call $jnew (global.get $jcid_TitleValidation) (global.get $jsize_TitleValidation)))
  (drop (call $TitleValidation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TitleValidation__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $TitleView__init_1 (local.get $this) (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TitleValidation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleValidation__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $TitleValidation__clinit))
  (local.set $this (call $jnew (global.get $jcid_TitleValidation) (global.get $jsize_TitleValidation)))
  (drop (call $TitleValidation__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TitleValidation__init_b_1 (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (drop (call $TitleView__init_1 (local.get $this) (local.get $l_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TitleValidation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleValidation__new_b_1 (param $p_hashMap i64) (result i64)
  (local $this i64)
  (drop (call $TitleValidation__clinit))
  (local.set $this (call $jnew (global.get $jcid_TitleValidation) (global.get $jsize_TitleValidation)))
  (drop (call $TitleValidation__init_b_1 (local.get $this) (local.get $p_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TitleValidation__m_isValid_0 (param $this i64) (result i64)
  (local $l_valid i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $TitleValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "TitleValidation")) (local.get $this) (call $jgetf_IS_VALID (call $TitleValidation__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_valid (i64.const 1))
      (if (call $jt (call $jnot (call $jm_isValidRequired_3__hUII (call $StringValidationUtil__s_getInstance_0) (call $jm_getTitle_0 (local.get $this)) (i64.const 1) (call $jgetf_MAXLEN (call $TitleData__s_getInstance_0)))))
        (then
          (local.set $l_valid (i64.const 0))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $TitleValidation__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "TitleValidation: ")) (call $jr_strOf (local.get $l_valid))) (local.get $this) (call $jgetf_IS_VALID (call $TitleValidation__uget_commonStrings (local.get $this)))))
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
          (drop (call $jm_put_4__hSOSU (call $TitleValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate form")) (local.get $this) (call $jgetf_IS_VALID (call $TitleValidation__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $TitleValidation__m_validationInfo_0 (param $this i64) (result i64)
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
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Title is not valid."))))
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
          (drop (call $jm_put_4__hSOSU (call $TitleValidation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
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
(func $TitleValidation__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleValidation__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

