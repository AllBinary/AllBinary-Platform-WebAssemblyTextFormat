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
;; jpackage org.allbinary.logic.visual.dhtml.html.input
;; jclass HtmlValueInput extends HtmlInput
;; jfield HtmlValueInput value VALUE
(global $HtmlValueInput__sinit (mut i64) (i64.const 0))
(func $HtmlValueInput__clinit (result i64)
  (if (i64.ne (global.get $HtmlValueInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlValueInput__sinit (i64.const 1))
  (drop (call $HtmlInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlValueInput__initFields (param $this i64) (result i64)
  (drop (call $HtmlValueInput__uset_VALUE (local.get $this) (call $jr_str (jlit "VALUE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlValueInput__init_5 (param $this i64) (param $p_before i64) (param $p_type i64) (param $p_name i64) (param $p_value i64) (param $p_after i64) (result i64)
  (local $l_before i64)
  (local $l_type i64)
  (local $l_name i64)
  (local $l_value i64)
  (local $l_after i64)
  (local $l_stringUtil i64)
  (local.set $l_before (local.get $p_before))
  (local.set $l_type (local.get $p_type))
  (local.set $l_name (local.get $p_name))
  (local.set $l_value (local.get $p_value))
  (local.set $l_after (local.get $p_after))
  (drop (call $HtmlInput__init_4 (local.get $this) (local.get $l_before) (local.get $l_type) (local.get $l_name) (local.get $l_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlValueInput__initFields (local.get $this)))
  (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlValueInput__uset_value (local.get $this) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))))
  (drop (call $HtmlValueInput__u_addAttribute_2__hSS (local.get $this) (call $HtmlValueInput__uget_VALUE (local.get $this)) (local.get $l_value)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlValueInput__new_5 (param $p_before i64) (param $p_type i64) (param $p_name i64) (param $p_value i64) (param $p_after i64) (result i64)
  (local $this i64)
  (drop (call $HtmlValueInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlValueInput) (global.get $jsize_HtmlValueInput)))
  (drop (call $HtmlValueInput__init_5 (local.get $this) (local.get $p_before) (local.get $p_type) (local.get $p_name) (local.get $p_value) (local.get $p_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

