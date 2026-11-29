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
;; jclass HtmlLengthInput extends HtmlValueInput
;; jfield HtmlLengthInput MAXLENGTH SIZE length size
(global $HtmlLengthInput__sinit (mut i64) (i64.const 0))
(func $HtmlLengthInput__clinit (result i64)
  (if (i64.ne (global.get $HtmlLengthInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlLengthInput__sinit (i64.const 1))
  (drop (call $HtmlValueInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlLengthInput__initFields (param $this i64) (result i64)
  (drop (call $HtmlLengthInput__uset_MAXLENGTH (local.get $this) (call $jr_str (jlit "MAXLENGTH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlLengthInput__uset_SIZE (local.get $this) (call $jr_str (jlit "SIZE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlLengthInput__init_5 (param $this i64) (param $p_before i64) (param $p_type i64) (param $p_name i64) (param $p_value i64) (param $p_after i64) (result i64)
  (local $l_before i64)
  (local $l_type i64)
  (local $l_name i64)
  (local $l_value i64)
  (local $l_after i64)
  (local.set $l_before (local.get $p_before))
  (local.set $l_type (local.get $p_type))
  (local.set $l_name (local.get $p_name))
  (local.set $l_value (local.get $p_value))
  (local.set $l_after (local.get $p_after))
  (drop (call $HtmlValueInput__init_5 (local.get $this) (local.get $l_before) (local.get $l_type) (local.get $l_name) (local.get $l_value) (local.get $l_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlLengthInput__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlLengthInput__new_5 (param $p_before i64) (param $p_type i64) (param $p_name i64) (param $p_value i64) (param $p_after i64) (result i64)
  (local $this i64)
  (drop (call $HtmlLengthInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlLengthInput) (global.get $jsize_HtmlLengthInput)))
  (drop (call $HtmlLengthInput__init_5 (local.get $this) (local.get $p_before) (local.get $p_type) (local.get $p_name) (local.get $p_value) (local.get $p_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlLengthInput__m_setMaxLength_1__pO (param $this i64) (param $p_length i64) (result i64)
  (local $l_length i64)
  (local.set $l_length (local.get $p_length))
  (drop (call $HtmlLengthInput__uset_length (local.get $this) (call $jr_newString1 (call $jm_toString_0 (local.get $l_length)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlLengthInput__u_addAttribute_2__hSI (local.get $this) (call $HtmlLengthInput__uget_MAXLENGTH (local.get $this)) (call $jr_alen (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlLengthInput__m_setSize_1__pO (param $this i64) (param $p_size i64) (result i64)
  (local $l_size i64)
  (local.set $l_size (local.get $p_size))
  (drop (call $HtmlLengthInput__uset_size (local.get $this) (call $jr_newString1 (call $jm_toString_0 (local.get $l_size)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlLengthInput__u_addAttribute_2__hSO (local.get $this) (call $HtmlLengthInput__uget_MAXLENGTH (local.get $this)) (call $HtmlLengthInput__uget_size (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

