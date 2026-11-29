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
;; jclass HtmlRadioInput extends HtmlValueInput
;; jfield HtmlRadioInput CHECKED
(global $HtmlRadioInput__sinit (mut i64) (i64.const 0))
(func $HtmlRadioInput__clinit (result i64)
  (if (i64.ne (global.get $HtmlRadioInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlRadioInput__sinit (i64.const 1))
  (drop (call $HtmlValueInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlRadioInput__initFields (param $this i64) (result i64)
  (drop (call $HtmlRadioInput__uset_CHECKED (local.get $this) (call $jr_str (jlit "checked"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlRadioInput__init_4 (param $this i64) (param $p_before i64) (param $p_name i64) (param $p_value i64) (param $p_after i64) (result i64)
  (local $l_before i64)
  (local $l_name i64)
  (local $l_value i64)
  (local $l_after i64)
  (local.set $l_before (local.get $p_before))
  (local.set $l_name (local.get $p_name))
  (local.set $l_value (local.get $p_value))
  (local.set $l_after (local.get $p_after))
  (drop (call $HtmlValueInput__init_5 (local.get $this) (local.get $l_before) (call $jgetf_RADIO (call $HtmlInputData__s_getInstance_0)) (local.get $l_name) (local.get $l_value) (local.get $l_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlRadioInput__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlRadioInput__new_4 (param $p_before i64) (param $p_name i64) (param $p_value i64) (param $p_after i64) (result i64)
  (local $this i64)
  (drop (call $HtmlRadioInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlRadioInput) (global.get $jsize_HtmlRadioInput)))
  (drop (call $HtmlRadioInput__init_4 (local.get $this) (local.get $p_before) (local.get $p_name) (local.get $p_value) (local.get $p_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlRadioInput__m_setSelected_0 (param $this i64) (result i64)
  (drop (call $HtmlValueInput__m_addAttribute_2__hSS (local.get $this) (call $HtmlRadioInput__uget_CHECKED (local.get $this)) (call $jgetf_TRUE_STRING (call $BooleanFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

