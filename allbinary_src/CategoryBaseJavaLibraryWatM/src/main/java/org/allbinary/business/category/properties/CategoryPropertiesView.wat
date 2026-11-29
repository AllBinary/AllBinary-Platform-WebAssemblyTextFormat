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
;; jpackage org.allbinary.business.category.properties
;; jclass CategoryPropertiesView extends Object implements DomNodeInterface
;; jfield CategoryPropertiesView categoryPropertiesInterface
(global $CategoryPropertiesView__sinit (mut i64) (i64.const 0))
(func $CategoryPropertiesView__clinit (result i64)
  (if (i64.ne (global.get $CategoryPropertiesView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryPropertiesView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPropertiesView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPropertiesView__init_1 (param $this i64) (param $p_categoryPropertiesInterface i64) (result i64)
  (local $l_categoryPropertiesInterface i64)
  (local.set $l_categoryPropertiesInterface (local.get $p_categoryPropertiesInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryPropertiesView__initFields (local.get $this)))
  (drop (call $CategoryPropertiesView__uset_categoryPropertiesInterface (local.get $this) (local.get $l_categoryPropertiesInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPropertiesView__new_1 (param $p_categoryPropertiesInterface i64) (result i64)
  (local $this i64)
  (drop (call $CategoryPropertiesView__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryPropertiesView) (global.get $jsize_CategoryPropertiesView)))
  (drop (call $CategoryPropertiesView__init_1 (local.get $this) (local.get $p_categoryPropertiesInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryPropertiesView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_categoryNode i64)
  (local $l_newCategoryNode i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_categoryNode (call $jm_createElement_1__hS (local.get $l_document) (call $jgetf_NAME (call $CategoryData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_newCategoryNode (local.get $l_categoryNode))
  (drop (call $jm_setAttribute_2__hSS (local.get $l_newCategoryNode) (call $jgetf_LABEL (call $CategoryData__s_getInstance_0)) (call $jm_getValue_0 (call $CategoryPropertiesView__uget_categoryPropertiesInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_categoryNode))
  (return (i64.const 0))
  (i64.const 0)
)

