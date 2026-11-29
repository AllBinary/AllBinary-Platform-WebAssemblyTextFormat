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
;; jpackage org.allbinary.logic.visual.dhtml.html
;; jclass HtmlTags extends Object
;; jfield HtmlTags htmlTagVector
(global $HtmlTags__sinit (mut i64) (i64.const 0))
(func $HtmlTags__clinit (result i64)
  (if (i64.ne (global.get $HtmlTags__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlTags__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTags__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTags__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTags__initFields (local.get $this)))
  (drop (call $HtmlTags__uset_htmlTagVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTags__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlTags__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlTags) (global.get $jsize_HtmlTags)))
  (drop (call $HtmlTags__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlTags__m_get_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local.set $l_index (local.get $p_index))
  (return (call $jm_get_1__hI (call $HtmlTags__uget_htmlTagVector (local.get $this)) (local.get $l_index)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTags__m_add_1__pO (param $this i64) (param $p_htmlTag i64) (result i64)
  (local $l_htmlTag i64)
  (local.set $l_htmlTag (local.get $p_htmlTag))
  (drop (call $jm_add_1__hO (call $HtmlTags__uget_htmlTagVector (local.get $this)) (local.get $l_htmlTag)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTags__m_size_0 (param $this i64) (result i64)
  (return (call $jm_size_0 (call $HtmlTags__uget_htmlTagVector (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

