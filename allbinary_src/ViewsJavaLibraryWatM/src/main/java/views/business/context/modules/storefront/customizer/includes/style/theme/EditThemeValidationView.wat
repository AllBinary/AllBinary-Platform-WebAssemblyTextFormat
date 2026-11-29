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
;; jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
;; jfield EditThemeValidationView logUtil
(global $EditThemeValidationView__sinit (mut i64) (i64.const 0))
(func $EditThemeValidationView__clinit (result i64)
  (if (i64.ne (global.get $EditThemeValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EditThemeValidationView__sinit (i64.const 1))
  (drop (call $ThemeCustomizerView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditThemeValidationView__initFields (param $this i64) (result i64)
  (drop (call $EditThemeValidationView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditThemeValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $ThemeCustomizerView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EditThemeValidationView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditThemeValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $EditThemeValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_EditThemeValidationView) (global.get $jsize_EditThemeValidationView)))
  (drop (call $EditThemeValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EditThemeValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_isValid i64)
  (local $l_categoryFactoryInterface i64)
  (local $l_categoryLoaderInterface i64)
  (local $l_rootStoreThemeCategoryInterface i64)
  (local $l_storeThemeCategoryInterface i64)
  (local $l_domNodeInterface i64)
  (local $l_document i64)
  (local $l_documentString i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_isValid (i64.const 1))
      (local.set $l_categoryFactoryInterface (call $StoreThemeCategoryFactory__new_1 (call $jm_getTransformInfoInterface_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_categoryLoaderInterface (call $CategoryLoaderFactory__s_getInstance_1__hO (local.get $l_categoryFactoryInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_rootStoreThemeCategoryInterface (call $jm_getRootInstance_0 (local.get $l_categoryFactoryInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_storeThemeCategoryInterface (call $jm_getAll_1__hO (local.get $l_categoryLoaderInterface) (local.get $l_rootStoreThemeCategoryInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $EditThemeValidationView__uset_validationInterface (local.get $this) (call $StoreThemeCategoryPathValidationView__new_1 (local.get $l_storeThemeCategoryInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_isValid (call $jm_isValid_0 (call $EditThemeValidationView__uget_validationInterface (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_domNodeInterface (call $EditThemeValidationView__uget_validationInterface (local.get $this)))
      (local.set $l_document (call $DomDocumentHelper__s_create_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_document) (call $jm_toXmlNode_1__hO (local.get $l_domNodeInterface) (local.get $l_document))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_documentString (call $XmlDocumentHelper__s_toString_1__hO (local.get $l_document)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $EditThemeValidationView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Setting Data: ")) (local.get $l_documentString)) (local.get $this) (call $jgetf_CONSTRUCTOR (call $EditThemeValidationView__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_setData_1__hS (call $jm_getTransformInfoInterface_0 (local.get $this)) (local.get $l_documentString)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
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
          (drop (call $jm_put_4__hSOSU (call $EditThemeValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate")) (local.get $this) (call $jgetf_IS_VALID (call $EditThemeValidationView__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $EditThemeValidationView__m_validationInfo_0 (param $this i64) (result i64)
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
      (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $jm_validationInfo_0 (call $EditThemeValidationView__uget_validationInterface (local.get $this)))))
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
          (drop (call $jm_put_4__hSOSU (call $EditThemeValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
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
(func $EditThemeValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditThemeValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EditThemeValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $ThemeCustomizerView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

