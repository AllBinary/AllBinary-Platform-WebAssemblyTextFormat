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
;; jpackage org.allbinary.logic.visual.transform
;; jclass AbTransformer extends Object implements BasicTransformerInterface
;; jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
(global $AbTransformer__sinit (mut i64) (i64.const 0))
(func $AbTransformer__clinit (result i64)
  (if (i64.ne (global.get $AbTransformer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbTransformer__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTransformer__initFields (param $this i64) (result i64)
  (drop (call $AbTransformer__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbTransformer__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTransformer__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbTransformer__initFields (local.get $this)))
  (drop (call $AbTransformer__uset_transformInfoInterface (local.get $this) (local.get $l_transformInfoInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTransformer__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $AbTransformer__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbTransformer) (global.get $jsize_AbTransformer)))
  (drop (call $AbTransformer__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbTransformer__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $AbTransformer__uget_transformInfoInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTransformer__m_setInputStream_1__pO (param $this i64) (param $p_inputStream i64) (result i64)
  (local $l_inputStream i64)
  (local.set $l_inputStream (local.get $p_inputStream))
  (drop (call $AbTransformer__uset_inputStream (local.get $this) (local.get $l_inputStream)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTransformer__m_setURIResolver_1__pO (param $this i64) (param $p_uriResolver i64) (result i64)
  (local $l_uriResolver i64)
  (local.set $l_uriResolver (local.get $p_uriResolver))
  (drop (call $AbTransformer__uset_uriResolver (local.get $this) (local.get $l_uriResolver)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTransformer__m_getInputStream_0 (param $this i64) (result i64)
  (return (call $AbTransformer__uget_inputStream (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTransformer__m_getURIResolver_0 (param $this i64) (result i64)
  (return (call $AbTransformer__uget_uriResolver (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTransformer__m_getStreamSource_0 (param $this i64) (result i64)
  (return (call $StreamSource__new_1 (call $jm_getInputStream_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTransformer__m_translate_1__pS (param $this i64) (param $p_xmlDocumentStr i64) (result i64)
  (local $l_xmlDocumentStr i64)
  (local $l_result i64)
  (local $l_transformInfoObjectConfigGeneratorInterface i64)
  (local $l_e i64)
  (local.set $l_xmlDocumentStr (local.get $p_xmlDocumentStr))
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_XMLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $AbTransformer__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "xml: \u{a}")) (local.get $l_xmlDocumentStr)) (local.get $this) (call $jr_str (jlit "translate(String xmlDocumentStr)"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_getURIResolver_0 (local.get $this)) (i64.const 0))))
        (then
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No URIResolver")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_result (call $jm_translate_3__hOOO (call $XslHelper__s_getInstance_0) (call $jm_getURIResolver_0 (local.get $this)) (call $StreamSource__new_1 (call $jm_getInputStream_0 (local.get $this))) (call $StreamSource__new_1 (call $StringBufferInputStream__new_1 (local.get $l_xmlDocumentStr)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_XSLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $AbTransformer__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "translated xml: ")) (local.get $l_result)) (local.get $this) (call $jr_str (jlit "translate(String xmlDocumentStr)"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_transformInfoObjectConfigGeneratorInterface (call $jm_getInstance_1__hO (call $TransformInfoObjectConfigGeneratorFactory__s_getInstance_0) (call $jm_getTransformInfoInterface_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_process_1__hS (local.get $l_transformInfoObjectConfigGeneratorInterface) (local.get $l_result)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AbTransformer__uget_logUtil (local.get $this)) (call $jm_log_0 (call $AbTransformer__uget_transformInfoInterface (local.get $this))) (local.get $this) (call $jr_str (jlit "translate(document)")) (local.get $l_e)))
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

