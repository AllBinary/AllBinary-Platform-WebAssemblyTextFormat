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
;; jclass HtmlMetaData extends Object
;; jfield HtmlMetaData NAME LABEL VALUE
(global $HtmlMetaData__sinit (mut i64) (i64.const 0))
(global $HtmlMetaData__sv_instance (mut i64) (i64.const 0))
(func $HtmlMetaData__sget_instance (result i64)
  (drop (call $HtmlMetaData__clinit))
  (return (global.get $HtmlMetaData__sv_instance))
  (i64.const 0)
)
(func $HtmlMetaData__sset_instance (param $v i64) (result i64)
  (drop (call $HtmlMetaData__clinit))
  (global.set $HtmlMetaData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HtmlMetaData__clinit (result i64)
  (if (i64.ne (global.get $HtmlMetaData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlMetaData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HtmlMetaData__sv_instance (call $HtmlMetaData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaData__initFields (param $this i64) (result i64)
  (drop (call $HtmlMetaData__uset_NAME (local.get $this) (call $jr_str (jlit "HTMLMETA_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaData__uset_LABEL (local.get $this) (call $jr_str (jlit "HTMLMETA_LABEL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaData__uset_VALUE (local.get $this) (call $jr_str (jlit "meta"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlMetaData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlMetaData__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlMetaData__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlMetaData) (global.get $jsize_HtmlMetaData)))
  (drop (call $HtmlMetaData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlMetaData__s_getInstance_0 (result i64)
  (drop (call $HtmlMetaData__clinit))
  (return (call $HtmlMetaData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

