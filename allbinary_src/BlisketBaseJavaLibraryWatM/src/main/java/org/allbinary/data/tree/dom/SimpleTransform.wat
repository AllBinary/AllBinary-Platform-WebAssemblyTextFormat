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
;; jclass SimpleTransform extends Object
;; jfield SimpleTransform xsltFilePath dataFilePath
(global $SimpleTransform__sinit (mut i64) (i64.const 0))
(func $SimpleTransform__clinit (result i64)
  (if (i64.ne (global.get $SimpleTransform__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SimpleTransform__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleTransform__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleTransform__init_2 (param $this i64) (param $p_xsltFilePath i64) (param $p_dataFilePath i64) (result i64)
  (local $l_xsltFilePath i64)
  (local $l_dataFilePath i64)
  (local.set $l_xsltFilePath (local.get $p_xsltFilePath))
  (local.set $l_dataFilePath (local.get $p_dataFilePath))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SimpleTransform__initFields (local.get $this)))
  (drop (call $SimpleTransform__uset_xsltFilePath (local.get $this) (local.get $l_xsltFilePath)))
  (drop (call $SimpleTransform__uset_dataFilePath (local.get $this) (local.get $l_dataFilePath)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleTransform__new_2 (param $p_xsltFilePath i64) (param $p_dataFilePath i64) (result i64)
  (local $this i64)
  (drop (call $SimpleTransform__clinit))
  (local.set $this (call $jnew (global.get $jcid_SimpleTransform) (global.get $jsize_SimpleTransform)))
  (drop (call $SimpleTransform__init_2 (local.get $this) (local.get $p_xsltFilePath) (local.get $p_dataFilePath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SimpleTransform__m_transform_0 (param $this i64) (result i64)
  (local $l_inputStream i64)
  (local $l_document i64)
  (local $l_result i64)
  (local.set $l_inputStream (call $AbFileLocalInputStream__new_1 (call $AbFile__s_createAbFileFromAbPath_1__hO (call $SimpleTransform__uget_xsltFilePath (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_document (call $DomDocumentHelper__s_create_1__hO (call $AbFileLocalInputStream__new_1 (call $AbFile__s_createAbFileFromAbPath_1__hO (call $SimpleTransform__uget_dataFilePath (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_result (call $jm_translate_2__hOO (call $XslHelper__s_getInstance_0) (call $StreamSource__new_1 (local.get $l_inputStream)) (call $StreamSource__new_1 (call $StringBufferInputStream__new_1 (call $XmlDocumentHelper__s_toString_1__hO (local.get $l_document))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_result))
  (return (i64.const 0))
  (i64.const 0)
)

