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
;; jclass HtmlMetaAttributesData extends Object
;; jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
(global $HtmlMetaAttributesData__sinit (mut i64) (i64.const 0))
(global $HtmlMetaAttributesData__sv_instance (mut i64) (i64.const 0))
(func $HtmlMetaAttributesData__sget_instance (result i64)
  (drop (call $HtmlMetaAttributesData__clinit))
  (return (global.get $HtmlMetaAttributesData__sv_instance))
  (i64.const 0)
)
(func $HtmlMetaAttributesData__sset_instance (param $v i64) (result i64)
  (drop (call $HtmlMetaAttributesData__clinit))
  (global.set $HtmlMetaAttributesData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HtmlMetaAttributesData__clinit (result i64)
  (if (i64.ne (global.get $HtmlMetaAttributesData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlMetaAttributesData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HtmlMetaAttributesData__sv_instance (call $HtmlMetaAttributesData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributesData__initFields (param $this i64) (result i64)
  (drop (call $HtmlMetaAttributesData__uset_NAME_VALUE (local.get $this) (call $jr_str (jlit "name"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE (local.get $this) (call $jr_str (jlit "http-equiv"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributesData__s_getInstance_0 (result i64)
  (drop (call $HtmlMetaAttributesData__clinit))
  (return (call $HtmlMetaAttributesData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributesData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaAttributesData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaAttributesData__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlMetaAttributesData__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlMetaAttributesData) (global.get $jsize_HtmlMetaAttributesData)))
  (drop (call $HtmlMetaAttributesData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

