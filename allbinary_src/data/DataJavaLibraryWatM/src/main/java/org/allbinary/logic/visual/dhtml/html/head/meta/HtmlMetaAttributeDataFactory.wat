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
;; jclass HtmlMetaAttributeDataFactory extends Object
;; jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
(global $HtmlMetaAttributeDataFactory__sinit (mut i64) (i64.const 0))
(global $HtmlMetaAttributeDataFactory__sv_instance (mut i64) (i64.const 0))
(func $HtmlMetaAttributeDataFactory__sget_instance (result i64)
  (drop (call $HtmlMetaAttributeDataFactory__clinit))
  (return (global.get $HtmlMetaAttributeDataFactory__sv_instance))
  (i64.const 0)
)
(func $HtmlMetaAttributeDataFactory__sset_instance (param $v i64) (result i64)
  (drop (call $HtmlMetaAttributeDataFactory__clinit))
  (global.set $HtmlMetaAttributeDataFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HtmlMetaAttributeDataFactory__clinit (result i64)
  (if (i64.ne (global.get $HtmlMetaAttributeDataFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlMetaAttributeDataFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HtmlMetaAttributeDataFactory__sv_instance (call $HtmlMetaAttributeDataFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeDataFactory__initFields (param $this i64) (result i64)
  (drop (call $HtmlMetaAttributeDataFactory__uset_NAME (local.get $this) (call $HtmlMetaAttributeData__new_2 (i64.const 0) (call $jr_str (jlit "HTMLMETA_ATTRIBUTE_NAME")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV (local.get $this) (call $HtmlMetaAttributeData__new_2 (i64.const 1) (call $jr_str (jlit "HTMLMETA_ATTRIBUTE_HTTPEQUIV")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaAttributeDataFactory__uset_CONTENT (local.get $this) (call $HtmlMetaAttributeData__new_2 (i64.const 2) (call $jr_str (jlit "HTMLMETA_ATTRIBUTE_CONTENT")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeDataFactory__s_getInstance_0 (result i64)
  (drop (call $HtmlMetaAttributeDataFactory__clinit))
  (return (call $HtmlMetaAttributeDataFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeDataFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaAttributeDataFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeDataFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlMetaAttributeDataFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlMetaAttributeDataFactory) (global.get $jsize_HtmlMetaAttributeDataFactory)))
  (drop (call $HtmlMetaAttributeDataFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

