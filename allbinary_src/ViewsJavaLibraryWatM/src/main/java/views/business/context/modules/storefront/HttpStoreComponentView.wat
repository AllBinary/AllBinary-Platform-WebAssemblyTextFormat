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
;; jpackage views.business.context.modules.storefront
;; jclass HttpStoreComponentView extends HttpComponentView
;; jfield HttpStoreComponentView logUtil commonStrings
(global $HttpStoreComponentView__sinit (mut i64) (i64.const 0))
(func $HttpStoreComponentView__clinit (result i64)
  (if (i64.ne (global.get $HttpStoreComponentView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HttpStoreComponentView__sinit (i64.const 1))
  (drop (call $HttpComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpStoreComponentView__initFields (param $this i64) (result i64)
  (drop (call $HttpStoreComponentView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HttpStoreComponentView__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpStoreComponentView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HttpStoreComponentView__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $HttpStoreComponentView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "View Name: ")) (call $jm_getName_0 (local.get $l_transformInfoInterface))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $HttpStoreComponentView__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_setTransformDocumentInterface_1__hU (local.get $this) (call $TransformStoreDocumentFactory__s_getInstance_2__hUU (call $jm_getPageContext_0 (local.get $this)) (call $jm_getWeblisketSession_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpStoreComponentView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $HttpStoreComponentView__clinit))
  (local.set $this (call $jnew (global.get $jcid_HttpStoreComponentView) (global.get $jsize_HttpStoreComponentView)))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HttpStoreComponentView__m_view_0 (param $this i64) (result i64)
  (local $l_success i64)
  (local $l_result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $HttpStoreComponentView__uget_logUtil (local.get $this)) (call $jgetf_START (call $HttpStoreComponentView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_toXmlDoc_0 (local.get $this)))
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
      (local.set $l_result (call $jm_translate_1__hS (call $StoreTransformer__new_2 (call $HttpStoreComponentView__uget_abeClientInformation (local.get $this)) (call $jm_getTransformInfoInterface_0 (local.get $this))) (local.get $l_success)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $HttpStoreComponentView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $HttpStoreComponentView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view")) (local.get $l_e)))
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

