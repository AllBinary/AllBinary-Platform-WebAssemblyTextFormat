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
;; jpackage org.allbinary.business.category
;; jclass CategoryComponent extends CategoryView implements TransformInterface
;; jfield CategoryComponent NO_TYPE
(global $CategoryComponent__sinit (mut i64) (i64.const 0))
(func $CategoryComponent__clinit (result i64)
  (if (i64.ne (global.get $CategoryComponent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryComponent__sinit (i64.const 1))
  (drop (call $CategoryView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryComponent__initFields (param $this i64) (result i64)
  (drop (call $CategoryComponent__uset_NO_TYPE (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryComponent__init_1 (param $this i64) (param $p_categoryInterface i64) (result i64)
  (local $l_categoryInterface i64)
  (local.set $l_categoryInterface (local.get $p_categoryInterface))
  (drop (call $CategoryView__init_1 (local.get $this) (local.get $l_categoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryComponent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryComponent__new_1 (param $p_categoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $CategoryComponent__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryComponent) (global.get $jsize_CategoryComponent)))
  (drop (call $CategoryComponent__init_1 (local.get $this) (local.get $p_categoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryComponent__m_getTypeId_0 (param $this i64) (result i64)
  (return (call $CategoryComponent__uget_NO_TYPE (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryComponent__m_getTransformDocumentInterface_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryComponent__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryComponent__m_setTransformDocumentInterface_1__pO (param $this i64) (param $p_viewDocumentInterface i64) (result i64)
  (local $l_viewDocumentInterface i64)
  (local.set $l_viewDocumentInterface (local.get $p_viewDocumentInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryComponent__m_toXmlDoc_0 (param $this i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (call $DomDocumentHelper__s_create_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hU (local.get $l_document) (call $jm_toXmlNode_1__hO (call $CategoryView__new_1 (call $jm_getCategoryInterface_0 (local.get $this))) (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_document))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryComponent__m_view_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

