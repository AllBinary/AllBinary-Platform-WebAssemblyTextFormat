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
;; jpackage views.business.context.modules.storefront.customizer.bodies.generic
;; jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
;; jfield GenericBodyCustomizerView logUtil body
(global $GenericBodyCustomizerView__sinit (mut i64) (i64.const 0))
(global $GenericBodyCustomizerView__sv_NAME (mut i64) (i64.const 0))
(func $GenericBodyCustomizerView__sget_NAME (result i64)
  (drop (call $GenericBodyCustomizerView__clinit))
  (return (global.get $GenericBodyCustomizerView__sv_NAME))
  (i64.const 0)
)
(func $GenericBodyCustomizerView__sset_NAME (param $v i64) (result i64)
  (drop (call $GenericBodyCustomizerView__clinit))
  (global.set $GenericBodyCustomizerView__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GenericBodyCustomizerView__clinit (result i64)
  (if (i64.ne (global.get $GenericBodyCustomizerView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericBodyCustomizerView__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (global.set $GenericBodyCustomizerView__sv_NAME (call $jr_str (jlit "None")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericBodyCustomizerView__initFields (param $this i64) (result i64)
  (drop (call $GenericBodyCustomizerView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericBodyCustomizerView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericBodyCustomizerView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericBodyCustomizerView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $GenericBodyCustomizerView__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericBodyCustomizerView) (global.get $jsize_GenericBodyCustomizerView)))
  (drop (call $GenericBodyCustomizerView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GenericBodyCustomizerView__m_addDomNodeInterfaces_0 (param $this i64) (result i64)
  (drop (call $jm_addDomNodeInterface_1__hO (local.get $this) (call $GenericBodyCustomizerView__uget_body (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addDomNodeInterface_1__hO (local.get $this) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericBodyCustomizerView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_pageName i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_pageName (call $jm_getPageNameHack_2__hSS (call $TransformTemplateCustomizerUtil__s_getInstance_0) (call $jm_getName_0 (call $jm_getTransformInfoInterface_0 (local.get $this))) (call $jm_getStoreName_0 (call $jm_getWeblisketSession_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_pageName)))
    (then
      (local.set $l_pageName (call $GenericBodyCustomizerView__sget_NAME))
    )
  )
  (return (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $jgetf_NAME (call $PageData__s_getInstance_0)) (local.get $l_pageName)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericBodyCustomizerView__m_view_0 (param $this i64) (result i64)
  (local $l_success i64)
  (local $l_result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_addDomNodeInterfaces_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_success (call $XmlDocumentHelper__s_toString_1__hU (call $jm_getDoc_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_translate_1__hS (call $StoreTransformer__new_2 (call $GenericBodyCustomizerView__uget_abeClientInformation (local.get $this)) (call $jm_getTransformInfoInterface_0 (local.get $this))) (local.get $l_success)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $StringEscapeUtils__s_unescapeHtml3_1__hS (local.get $l_result)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $GenericBodyCustomizerView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $GenericBodyCustomizerView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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

