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
;; jpackage org.allbinary.logic.visual.dhtml.html.head.meta
;; jclass HtmlMetaAttributeData extends Object
;; jfield HtmlMetaAttributeData id name
(global $HtmlMetaAttributeData__sinit (mut i64) (i64.const 0))
(func $HtmlMetaAttributeData__clinit (result i64)
  (if (i64.ne (global.get $HtmlMetaAttributeData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlMetaAttributeData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeData__init_2 (param $this i64) (param $p_id i64) (param $p_value i64) (result i64)
  (local $l_id i64)
  (local $l_value i64)
  (local.set $l_id (local.get $p_id))
  (local.set $l_value (local.get $p_value))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaAttributeData__initFields (local.get $this)))
  (drop (call $HtmlMetaAttributeData__uset_name (local.get $this) (local.get $l_value)))
  (drop (call $HtmlMetaAttributeData__uset_id (local.get $this) (local.get $l_id)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeData__new_2 (param $p_id i64) (param $p_value i64) (result i64)
  (local $this i64)
  (drop (call $HtmlMetaAttributeData__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlMetaAttributeData) (global.get $jsize_HtmlMetaAttributeData)))
  (drop (call $HtmlMetaAttributeData__init_2 (local.get $this) (local.get $p_id) (local.get $p_value)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlMetaAttributeData__m_equals_1__pO (param $this i64) (param $p_htmlMetaAttributeData i64) (result i64)
  (local $l_htmlMetaAttributeData i64)
  (local.set $l_htmlMetaAttributeData (local.get $p_htmlMetaAttributeData))
  (if (call $jt (call $jb (i64.eq (call $jgetf_id (local.get $l_htmlMetaAttributeData)) (call $HtmlMetaAttributeData__uget_id (local.get $this)))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeData__m_toString_0 (param $this i64) (result i64)
  (return (call $HtmlMetaAttributeData__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

