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
;; jclass HtmlTextInput extends HtmlLengthInput
(global $HtmlTextInput__sinit (mut i64) (i64.const 0))
(func $HtmlTextInput__clinit (result i64)
  (if (i64.ne (global.get $HtmlTextInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlTextInput__sinit (i64.const 1))
  (drop (call $HtmlLengthInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTextInput__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTextInput__init_4 (param $this i64) (param $p_before i64) (param $p_name i64) (param $p_value i64) (param $p_after i64) (result i64)
  (local $l_before i64)
  (local $l_name i64)
  (local $l_value i64)
  (local $l_after i64)
  (local.set $l_before (local.get $p_before))
  (local.set $l_name (local.get $p_name))
  (local.set $l_value (local.get $p_value))
  (local.set $l_after (local.get $p_after))
  (drop (call $HtmlLengthInput__init_5 (local.get $this) (local.get $l_before) (call $jgetf_TEXT (call $HtmlInputData__s_getInstance_0)) (local.get $l_name) (local.get $l_value) (local.get $l_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTextInput__initFields (local.get $this)))
  (drop (call $HtmlTextInput__u_setSize_1__hO (local.get $this) (call $Integer__new_1 (i64.const 19))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTextInput__u_setMaxLength_1__hO (local.get $this) (call $Integer__new_1 (i64.const 60))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTextInput__new_4 (param $p_before i64) (param $p_name i64) (param $p_value i64) (param $p_after i64) (result i64)
  (local $this i64)
  (drop (call $HtmlTextInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlTextInput) (global.get $jsize_HtmlTextInput)))
  (drop (call $HtmlTextInput__init_4 (local.get $this) (local.get $p_before) (local.get $p_name) (local.get $p_value) (local.get $p_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

