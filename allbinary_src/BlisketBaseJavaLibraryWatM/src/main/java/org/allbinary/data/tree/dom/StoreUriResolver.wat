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
;; jpackage org.allbinary.data.tree.dom
;; jclass StoreUriResolver extends Object implements URIResolver
;; jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
(global $StoreUriResolver__sinit (mut i64) (i64.const 0))
(func $StoreUriResolver__clinit (result i64)
  (if (i64.ne (global.get $StoreUriResolver__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreUriResolver__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreUriResolver__initFields (param $this i64) (result i64)
  (drop (call $StoreUriResolver__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreUriResolver__uset_uriResolverStrings (local.get $this) (call $URIResolverStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreUriResolver__init_2 (param $this i64) (param $p_parentTransformInfoInterface i64) (param $p_basicURIResolver i64) (result i64)
  (local $l_parentTransformInfoInterface i64)
  (local $l_basicURIResolver i64)
  (local.set $l_parentTransformInfoInterface (local.get $p_parentTransformInfoInterface))
  (local.set $l_basicURIResolver (local.get $p_basicURIResolver))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreUriResolver__initFields (local.get $this)))
  (drop (call $StoreUriResolver__uset_parentTransformInfoInterface (local.get $this) (local.get $l_parentTransformInfoInterface)))
  (drop (call $StoreUriResolver__uset_basicURIResolver (local.get $this) (local.get $l_basicURIResolver)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreUriResolver__new_2 (param $p_parentTransformInfoInterface i64) (param $p_basicURIResolver i64) (result i64)
  (local $this i64)
  (drop (call $StoreUriResolver__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreUriResolver) (global.get $jsize_StoreUriResolver)))
  (drop (call $StoreUriResolver__init_2 (local.get $this) (local.get $p_parentTransformInfoInterface) (local.get $p_basicURIResolver)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreUriResolver__m_resolve_2__pSS (param $this i64) (param $p_href i64) (param $p_base i64) (result i64)
  (local $l_href i64)
  (local $l_base i64)
  (local $l_stringBuffer i64)
  (local $l_transformInfoHttpStoreInterface i64)
  (local $l_fileAbPath i64)
  (local $l_e i64)
  (local.set $l_href (local.get $p_href))
  (local.set $l_base (local.get $p_base))
  (block $b0
    (loop $c1
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_transformInfoHttpStoreInterface (call $StoreUriResolver__uget_parentTransformInfoInterface (local.get $this)))
      (drop (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $URLGLOBALS__s_getMainPath_0)) (call $jgetf_XSLPATH (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (call $jm_getStoreName_0 (local.get $l_transformInfoHttpStoreInterface))) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))) (local.get $l_href)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_fileAbPath (call $AbFilePath__new_1 (call $jm_toString_0 (local.get $l_stringBuffer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_XMLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_ATTEMPT (call $StoreUriResolver__uget_uriResolverStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_href)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_BASE (call $StoreUriResolver__uget_uriResolverStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_base)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NEW_PATH (call $StoreUriResolver__uget_uriResolverStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (local.get $l_fileAbPath))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NOTE (call $StoreUriResolver__uget_uriResolverStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_XSLPATH (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_URL_GLOBAL (call $StoreUriResolver__uget_uriResolverStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_REQUIRED_EXTENSION (call $StoreUriResolver__uget_uriResolverStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getExtension_0 (call $StoreUriResolver__uget_basicURIResolver (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_putF_3__hSOS (call $StoreUriResolver__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_RESOLVE (call $StoreUriResolver__uget_uriResolverStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $StreamSource__new_1 (call $jm_getInputStream_1__hO (call $CryptFileReader__new_2 (call $jgetf_UNCRYPTED_EXTENSION (call $TransformInfoTemplateData__s_getInstance_0)) (call $jgetf_ENCRYPTED_EXTENSION (call $TransformInfoTemplateData__s_getInstance_0))) (local.get $l_fileAbPath))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_TransformerException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jthrow (call $TransformerException__new_1 (local.get $l_e))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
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
(func $StoreUriResolver__m_toString_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (return (call $jr_concat (call $jr_concat (call $URLGLOBALS__s_getMainPath_0) (call $jgetf_XSLPATH (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (call $jr_str (jlit "{Store Name if Any}/{import url}"))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (return (call $jr_str (jlit "StoreUriResolver - Does not work without webapp path should be changed")))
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

