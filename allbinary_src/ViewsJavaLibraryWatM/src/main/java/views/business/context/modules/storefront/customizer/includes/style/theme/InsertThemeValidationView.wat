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
;; jpackage views.business.context.modules.storefront.customizer.includes.style.theme
;; jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
;; jfield InsertThemeValidationView logUtil requestHashMap
(global $InsertThemeValidationView__sinit (mut i64) (i64.const 0))
(func $InsertThemeValidationView__clinit (result i64)
  (if (i64.ne (global.get $InsertThemeValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InsertThemeValidationView__sinit (i64.const 1))
  (drop (call $ThemeCustomizerView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertThemeValidationView__initFields (param $this i64) (result i64)
  (drop (call $InsertThemeValidationView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertThemeValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $ThemeCustomizerView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InsertThemeValidationView__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $InsertThemeValidationView__uget_logUtil (local.get $this)) (call $jgetf_CONSTRUCTOR (call $InsertThemeValidationView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "started"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $InsertThemeValidationView__uset_requestHashMap (local.get $this) (call $jm_toHashMap_0 (call $NameSpaceRequestParams__new_1 (call $jm_getPageContext_0 (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $InsertThemeValidationView__uget_logUtil (local.get $this)) (call $jgetf_CONSTRUCTOR (call $InsertThemeValidationView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "begin loading theme"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertThemeValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $InsertThemeValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_InsertThemeValidationView) (global.get $jsize_InsertThemeValidationView)))
  (drop (call $InsertThemeValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InsertThemeValidationView__m_toXmlDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertThemeValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_isValid i64)
  (local $l_themeValidation i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_isValid (i64.const 1))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $InsertThemeValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Started Validation")) (local.get $this) (call $jgetf_IS_VALID (call $InsertThemeValidationView__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_themeValidation (call $ThemeValidation__new_2 (call $jm_getTransformInfoInterface_0 (local.get $this)) (call $InsertThemeValidationView__uget_requestHashMap (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_isValid_0 (local.get $l_themeValidation)) (i64.const 0))))
        (then
          (local.set $l_isValid (i64.const 0))
        )
      )
      (drop (call $InsertThemeValidationView__uset_validationInterface (local.get $this) (call $jm_getCssStyleValidation_0 (local.get $l_themeValidation))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_isValid (call $jm_isValid_0 (call $InsertThemeValidationView__uget_validationInterface (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_isValid) (i64.const 1))))
        (then
          (drop (call $jm_insert_2 (call $CustomizerUtil__s_getInstance_0) (call $jm_getTransformInfoInterface_0 (local.get $this)) (call $jr_strOf (call $InsertThemeValidationView__uget_validationInterface (local.get $this)))))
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
          (drop (call $jm_put_4__hSOSU (call $InsertThemeValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate")) (local.get $this) (call $jgetf_IS_VALID (call $InsertThemeValidationView__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $InsertThemeValidationView__m_validationInfo_0 (param $this i64) (result i64)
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
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InsertThemeValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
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
(func $InsertThemeValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertThemeValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InsertThemeValidationView__m_view_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (return (call $jm_generate_2__hUO (call $StoreCustomizerComponentUtil__s_getInstance_0) (call $InsertThemeValidationView__uget_abeClientInformation (local.get $this)) (call $jm_getTransformInfoInterface_0 (local.get $this))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $InsertThemeValidationView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $InsertThemeValidationView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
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
(func $InsertThemeValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $ThemeCustomizerView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

