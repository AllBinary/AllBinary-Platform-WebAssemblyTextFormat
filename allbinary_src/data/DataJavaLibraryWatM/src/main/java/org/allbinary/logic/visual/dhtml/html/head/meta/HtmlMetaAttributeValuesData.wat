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
;; jclass HtmlMetaAttributeValuesData extends Object
;; jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
(global $HtmlMetaAttributeValuesData__sinit (mut i64) (i64.const 0))
(global $HtmlMetaAttributeValuesData__sv_instance (mut i64) (i64.const 0))
(func $HtmlMetaAttributeValuesData__sget_instance (result i64)
  (drop (call $HtmlMetaAttributeValuesData__clinit))
  (return (global.get $HtmlMetaAttributeValuesData__sv_instance))
  (i64.const 0)
)
(func $HtmlMetaAttributeValuesData__sset_instance (param $v i64) (result i64)
  (drop (call $HtmlMetaAttributeValuesData__clinit))
  (global.set $HtmlMetaAttributeValuesData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HtmlMetaAttributeValuesData__clinit (result i64)
  (if (i64.ne (global.get $HtmlMetaAttributeValuesData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlMetaAttributeValuesData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HtmlMetaAttributeValuesData__sv_instance (call $HtmlMetaAttributeValuesData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeValuesData__initFields (param $this i64) (result i64)
  (drop (call $HtmlMetaAttributeValuesData__uset_ABSTRACT (local.get $this) (call $jr_str (jlit "abstract"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaAttributeValuesData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "description"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaAttributeValuesData__uset_KEYWORDS (local.get $this) (call $jr_str (jlit "keywords"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeValuesData__s_getInstance_0 (result i64)
  (drop (call $HtmlMetaAttributeValuesData__clinit))
  (return (call $HtmlMetaAttributeValuesData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeValuesData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaAttributeValuesData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributeValuesData__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlMetaAttributeValuesData__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlMetaAttributeValuesData) (global.get $jsize_HtmlMetaAttributeValuesData)))
  (drop (call $HtmlMetaAttributeValuesData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

