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
;; jclass HtmlInput extends HtmlTag
;; jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
(global $HtmlInput__sinit (mut i64) (i64.const 0))
(func $HtmlInput__clinit (result i64)
  (if (i64.ne (global.get $HtmlInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlInput__sinit (i64.const 1))
  (drop (call $HtmlTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlInput__initFields (param $this i64) (result i64)
  (drop (call $HtmlInput__uset_END (local.get $this) (call $jr_str (jlit ">"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInput__uset_STARTINPUT (local.get $this) (call $jr_str (jlit "<INPUT "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInput__uset_ENDINPUT (local.get $this) (call $jr_str (jlit "</INPUT>"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInput__uset_TYPE (local.get $this) (call $jr_str (jlit "TYPE=\""))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInput__uset_NAME (local.get $this) (call $jr_str (jlit "NAME=\""))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlInput__init_4 (param $this i64) (param $p_before i64) (param $p_type i64) (param $p_name i64) (param $p_after i64) (result i64)
  (local $l_before i64)
  (local $l_type i64)
  (local $l_name i64)
  (local $l_after i64)
  (local.set $l_before (local.get $p_before))
  (local.set $l_type (local.get $p_type))
  (local.set $l_name (local.get $p_name))
  (local.set $l_after (local.get $p_after))
  (drop (call $HtmlTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInput__initFields (local.get $this)))
  (drop (call $HtmlInput__uset_before (local.get $this) (local.get $l_before)))
  (drop (call $HtmlInput__uset_type (local.get $this) (local.get $l_type)))
  (drop (call $HtmlInput__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $HtmlInput__uset_after (local.get $this) (local.get $l_after)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlInput__new_4 (param $p_before i64) (param $p_type i64) (param $p_name i64) (param $p_after i64) (result i64)
  (local $this i64)
  (drop (call $HtmlInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlInput) (global.get $jsize_HtmlInput)))
  (drop (call $HtmlInput__init_4 (local.get $this) (local.get $p_before) (local.get $p_type) (local.get $p_name) (local.get $p_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlInput__m_toString_0 (param $this i64) (result i64)
  (local $l_stringUtil i64)
  (local $l_result i64)
  (local $l_attributeKeys i64)
  (local $l_attributeSize i64)
  (local $l_i i64)
  (local $jfirst_N67178 i32)
  (local $l_key i64)
  (local $l_value i64)
  (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_result (call $jgetf_EMPTY_STRING (local.get $l_stringUtil)))
  (local.set $l_attributeKeys (call $jm_toArray_0 (call $jm_keySet_0 (call $HtmlInput__uget_otherAttributes (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_attributeSize (call $jr_alen (local.get $l_attributeKeys)))
  (local.set $l_result (call $HtmlInput__uget_before (local.get $this)))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlInput__uget_STARTINPUT (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlInput__uget_TYPE (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlInput__uget_type (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $jr_str (jlit "\" "))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlInput__uget_NAME (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlInput__uget_name (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $jr_str (jlit "\" "))))
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N67178 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67178))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67178 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (local.get $l_attributeSize)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_key (call $jr_aget (local.get $l_attributeKeys) (local.get $l_i)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_value (call $jm_get_1__hS (call $HtmlInput__uget_otherAttributes (local.get $this)) (local.get $l_key)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_value) (i64.const 0)))) (then (call $jt (call $jb (i64.ne (call $jm_compareTo_1__hS (local.get $l_value) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil))) (i64.const 0))))) (else (i32.const 0)))))
        (then
          (local.set $l_result (call $jr_concat (local.get $l_result) (local.get $l_key)))
          (local.set $l_result (call $jr_concat (local.get $l_result) (call $jr_str (jlit "=\""))))
          (local.set $l_result (call $jr_concat (local.get $l_result) (local.get $l_value)))
          (local.set $l_result (call $jr_concat (local.get $l_result) (call $jr_str (jlit "\" "))))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlInput__uget_END (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlInput__uget_ENDINPUT (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlInput__uget_after (local.get $this))))
  (return (local.get $l_result))
  (return (i64.const 0))
  (i64.const 0)
)

