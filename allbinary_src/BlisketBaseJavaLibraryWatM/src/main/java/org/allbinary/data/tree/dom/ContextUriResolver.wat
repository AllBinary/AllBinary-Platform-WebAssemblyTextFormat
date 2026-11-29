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
;; jclass ContextUriResolver extends Object implements URIResolver
;; jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
(global $ContextUriResolver__sinit (mut i64) (i64.const 0))
(func $ContextUriResolver__clinit (result i64)
  (if (i64.ne (global.get $ContextUriResolver__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ContextUriResolver__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextUriResolver__initFields (param $this i64) (result i64)
  (drop (call $ContextUriResolver__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextUriResolver__uset_uriResolverStrings (local.get $this) (call $URIResolverStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextUriResolver__init_1 (param $this i64) (param $p_basicURIResolver i64) (result i64)
  (local $l_basicURIResolver i64)
  (local.set $l_basicURIResolver (local.get $p_basicURIResolver))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextUriResolver__initFields (local.get $this)))
  (drop (call $ContextUriResolver__uset_basicURIResolver (local.get $this) (local.get $l_basicURIResolver)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextUriResolver__new_1 (param $p_basicURIResolver i64) (result i64)
  (local $this i64)
  (drop (call $ContextUriResolver__clinit))
  (local.set $this (call $jnew (global.get $jcid_ContextUriResolver) (global.get $jsize_ContextUriResolver)))
  (drop (call $ContextUriResolver__init_1 (local.get $this) (local.get $p_basicURIResolver)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ContextUriResolver__m_resolve_2__pSS (param $this i64) (param $p_href i64) (param $p_base i64) (result i64)
  (local $l_href i64)
  (local $l_base i64)
  (local $l_stringBuffer i64)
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
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $URLGLOBALS__s_getMainPath_0)))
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
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_INSTALLPATH (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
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
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_ATTEMPT (call $ContextUriResolver__uget_uriResolverStrings (local.get $this)))))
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
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_BASE (call $ContextUriResolver__uget_uriResolverStrings (local.get $this)))))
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
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NEW_PATH (call $ContextUriResolver__uget_uriResolverStrings (local.get $this)))))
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
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NOTE (call $ContextUriResolver__uget_uriResolverStrings (local.get $this)))))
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
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_URL_GLOBAL (call $ContextUriResolver__uget_uriResolverStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_REQUIRED_EXTENSION (call $ContextUriResolver__uget_uriResolverStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getExtension_0 (call $ContextUriResolver__uget_basicURIResolver (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_putF_3__hSOS (call $ContextUriResolver__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_RESOLVE (call $ContextUriResolver__uget_uriResolverStrings (local.get $this)))))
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
(func $ContextUriResolver__m_toString_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (return (call $jr_concat (call $jr_concat (call $URLGLOBALS__s_getMainPath_0) (call $jgetf_INSTALLPATH (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (call $jgetf_IMPORT_URL (call $ContextUriResolver__uget_uriResolverStrings (local.get $this)))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (return (call $jr_str (jlit "ContextUriResolver - Does not work without webapp path should be changed")))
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

