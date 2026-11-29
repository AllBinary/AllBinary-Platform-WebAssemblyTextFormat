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
;; jpackage org.allbinary.logic.visual.transform.data
;; jclass TransformDocument extends Object implements TransformDocumentInterface
;; jfield TransformDocument logUtil commonStrings baseNode document
(global $TransformDocument__sinit (mut i64) (i64.const 0))
(func $TransformDocument__clinit (result i64)
  (if (i64.ne (global.get $TransformDocument__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformDocument__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformDocument__initFields (param $this i64) (result i64)
  (drop (call $TransformDocument__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformDocument__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformDocument__init_0 (param $this i64) (result i64)
  (local $l_allbinaryNode i64)
  (local $l_e i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformDocument__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (drop (call $TransformDocument__uset_document (local.get $this) (call $DomDocumentHelper__s_create_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_allbinaryNode (call $jm_createElement_1__hS (call $TransformDocument__uget_document (local.get $this)) (call $jr_str (jlit "allbinary"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $TransformDocument__uset_baseNode (local.get $this) (local.get $l_allbinaryNode)))
      (drop (call $jm_appendChild_1__hO (call $TransformDocument__uget_document (local.get $this)) (call $TransformDocument__uget_baseNode (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hOOS (call $TransformDocument__uget_logUtil (local.get $this)) (call $jm_log_0 (local.get $this)) (local.get $this) (call $jgetf_CONSTRUCTOR (call $TransformDocument__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $TransformDocument__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $TransformDocument__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $TransformDocument__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $TransformDocument__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformDocument__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformDocument) (global.get $jsize_TransformDocument)))
  (drop (call $TransformDocument__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformDocument__m_getBaseNode_0 (param $this i64) (result i64)
  (return (call $TransformDocument__uget_baseNode (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformDocument__m_getDoc_0 (param $this i64) (result i64)
  (return (call $TransformDocument__uget_document (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformDocument__m_log_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $TransformDocument__uget_baseNode (local.get $this)) (i64.const 0))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "BaseNode: "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $jm_getNodeName_0 (call $TransformDocument__uget_baseNode (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Log-Error: BaseNode is Null"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "\u{a}Document: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $XmlDocumentHelper__s_toString_1__hO (call $TransformDocument__uget_document (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

