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
;; jclass HtmlTag extends Object
;; jfield HtmlTag otherAttributes
(global $HtmlTag__sinit (mut i64) (i64.const 0))
(func $HtmlTag__clinit (result i64)
  (if (i64.ne (global.get $HtmlTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlTag__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTag__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTag__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTag__initFields (local.get $this)))
  (drop (call $HtmlTag__uset_otherAttributes (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTag__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlTag) (global.get $jsize_HtmlTag)))
  (drop (call $HtmlTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlTag__m_addAttribute_2__pSS (param $this i64) (param $p_key i64) (param $p_value i64) (result i64)
  (local $l_key i64)
  (local $l_value i64)
  (local.set $l_key (local.get $p_key))
  (local.set $l_value (local.get $p_value))
  (drop (call $jm_put_2__hSS (call $HtmlTag__uget_otherAttributes (local.get $this)) (local.get $l_key) (local.get $l_value)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

