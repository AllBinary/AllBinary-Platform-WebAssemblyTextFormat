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
;; jpackage org.allbinary.data.tree.dom.document
;; jclass DomDocumentHelper extends Object
(global $DomDocumentHelper__sinit (mut i64) (i64.const 0))
(func $DomDocumentHelper__clinit (result i64)
  (if (i64.ne (global.get $DomDocumentHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DomDocumentHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomDocumentHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomDocumentHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DomDocumentHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomDocumentHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $DomDocumentHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_DomDocumentHelper) (global.get $jsize_DomDocumentHelper)))
  (drop (call $DomDocumentHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DomDocumentHelper__s_init_0 (result i64)
  (local $l_commonPhoneStrings i64)
  (local $l_LIMIT i64)
  (drop (call $DomDocumentHelper__clinit))
  (local.set $l_commonPhoneStrings (call $CommonPhoneStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $System__s_setProperty_2__hSS (call $jr_str (jlit "jdk.xml.maxElementDepth")) (call $jgetf_ZERO (local.get $l_commonPhoneStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $System__s_setProperty_2__hSS (call $jr_str (jlit "jdk.xml.xpathExprOpLimit")) (call $jgetf_ZERO (local.get $l_commonPhoneStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $System__s_setProperty_2__hSS (call $jr_str (jlit "jdk.xml.xpathTotalOpLimit")) (call $jgetf_ZERO (local.get $l_commonPhoneStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_LIMIT (call $jr_str (jlit "500000")))
  (drop (call $System__s_setProperty_2__hSS (call $jr_str (jlit "jdk.xml.maxGeneralEntitySizeLimit")) (local.get $l_LIMIT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $System__s_setProperty_2__hSS (call $jr_str (jlit "jdk.xml.totalEntitySizeLimit")) (local.get $l_LIMIT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomDocumentHelper__s_create_0 (result i64)
  (local $l_factory i64)
  (local $l_builder i64)
  (local $l_document i64)
  (local $l_e i64)
  (drop (call $DomDocumentHelper__clinit))
  (block $b0
    (loop $c1
      (local.set $l_factory (call $DocumentBuilderFactory__s_newInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_builder (call $jm_newDocumentBuilder_0 (local.get $l_factory)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_document (call $jm_newDocument_0 (local.get $l_builder)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_document))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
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
(func $DomDocumentHelper__s_create_1__pO (param $p_inputStream i64) (result i64)
  (local $l_inputStream i64)
  (local $l_factory i64)
  (local $l_builder i64)
  (local $l_document i64)
  (local $l_e i64)
  (drop (call $DomDocumentHelper__clinit))
  (local.set $l_inputStream (local.get $p_inputStream))
  (block $b0
    (loop $c1
      (local.set $l_factory (call $DocumentBuilderFactory__s_newInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_builder (call $jm_newDocumentBuilder_0 (local.get $l_factory)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_document (call $jm_parse_1__hO (local.get $l_builder) (local.get $l_inputStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_document))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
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
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomDocumentHelper__s_create_1__pS (param $p_xmlString i64) (result i64)
  (local $l_xmlString i64)
  (local $l_factory i64)
  (local $l_builder i64)
  (local $l_document i64)
  (local $l_e i64)
  (drop (call $DomDocumentHelper__clinit))
  (local.set $l_xmlString (local.get $p_xmlString))
  (block $b0
    (loop $c1
      (local.set $l_factory (call $DocumentBuilderFactory__s_newInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_builder (call $jm_newDocumentBuilder_0 (local.get $l_factory)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_document (call $jm_parse_1__hO (local.get $l_builder) (call $StringBufferInputStream__new_1 (local.get $l_xmlString))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_document))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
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
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

