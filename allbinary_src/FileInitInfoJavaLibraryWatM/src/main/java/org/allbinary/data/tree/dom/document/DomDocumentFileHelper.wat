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
;; jclass DomDocumentFileHelper extends Object
(global $DomDocumentFileHelper__sinit (mut i64) (i64.const 0))
(func $DomDocumentFileHelper__clinit (result i64)
  (if (i64.ne (global.get $DomDocumentFileHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DomDocumentFileHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomDocumentFileHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomDocumentFileHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DomDocumentFileHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomDocumentFileHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $DomDocumentFileHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_DomDocumentFileHelper) (global.get $jsize_DomDocumentFileHelper)))
  (drop (call $DomDocumentFileHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DomDocumentFileHelper__s_createDocument_1__pO (param $p_xmlFile i64) (result i64)
  (local $l_xmlFile i64)
  (local $l_e i64)
  (drop (call $DomDocumentFileHelper__clinit))
  (local.set $l_xmlFile (local.get $p_xmlFile))
  (block $b0
    (loop $c1
      (return (call $DomDocumentHelper__s_create_1__hU (call $AbFileInputStream__s_createFromAbFile_1__hO (local.get $l_xmlFile))))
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
(func $DomDocumentFileHelper__s_save_2__pOO (param $p_file i64) (param $p_document i64) (result i64)
  (local $l_file i64)
  (local $l_document i64)
  (local $l_dataOutputStream i64)
  (local $l_copyTransformerFactory i64)
  (local $l_copyTransformer i64)
  (local $l_domSource i64)
  (local $l_streamResult i64)
  (local $l_e i64)
  (local $jsave_N70172 i64)
  (drop (call $DomDocumentFileHelper__clinit))
  (local.set $l_file (local.get $p_file))
  (local.set $l_document (local.get $p_document))
  (local.set $l_dataOutputStream (i64.const 0))
  (block $b0
    (loop $c1
      (local.set $l_copyTransformerFactory (call $TransformerFactory__s_newInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_copyTransformer (call $jm_newTransformer_0 (local.get $l_copyTransformerFactory)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_domSource (call $DOMSource__new_1 (local.get $l_document)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isFile_0 (local.get $l_file)))
        (then
          (drop (call $jm_delete_0 (local.get $l_file)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_createNewFile_0 (local.get $l_file)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_dataOutputStream (call $jm_getInstanceForAbFile_1__hO (call $DataOutputStreamFactory__s_getInstance_0) (local.get $l_file)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_streamResult (call $StreamResult__new_1 (local.get $l_dataOutputStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_transform_2__hOO (local.get $l_copyTransformer) (local.get $l_domSource) (local.get $l_streamResult)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_flush_0 (local.get $l_dataOutputStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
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
  (local.set $jsave_N70172 (global.get $jexc))
  (global.set $jexc (i64.const 0))
  (drop (call $jm_close_1__hO (call $StreamUtil__s_getInstance_0) (local.get $l_dataOutputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (i64.eq (global.get $jexc) (i64.const 0))
    (then
      (global.set $jexc (local.get $jsave_N70172))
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

