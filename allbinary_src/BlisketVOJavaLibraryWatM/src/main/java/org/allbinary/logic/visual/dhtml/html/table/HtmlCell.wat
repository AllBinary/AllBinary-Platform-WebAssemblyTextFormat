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
;; jpackage org.allbinary.logic.visual.dhtml.html.table
;; jclass HtmlCell extends HtmlTag
;; jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
(global $HtmlCell__sinit (mut i64) (i64.const 0))
(func $HtmlCell__clinit (result i64)
  (if (i64.ne (global.get $HtmlCell__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlCell__sinit (i64.const 1))
  (drop (call $HtmlTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlCell__initFields (param $this i64) (result i64)
  (drop (call $HtmlCell__uset_END (local.get $this) (call $jr_str (jlit ">"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__uset_START (local.get $this) (call $jr_str (jlit "<td "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__uset_ENDTAG (local.get $this) (call $jr_str (jlit "</td>"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__uset_HEIGHT (local.get $this) (call $jr_str (jlit "height"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__uset_WIDTH (local.get $this) (call $jr_str (jlit "width"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlCell__init_4 (param $this i64) (param $p_before i64) (param $p_width i64) (param $p_height i64) (param $p_after i64) (result i64)
  (local $l_before i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_after i64)
  (local.set $l_before (local.get $p_before))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_after (local.get $p_after))
  (drop (call $HtmlTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__initFields (local.get $this)))
  (drop (call $HtmlCell__uset_before (local.get $this) (call $jr_newString1 (local.get $l_before))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__uset_after (local.get $this) (call $jr_newString1 (local.get $l_after))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__uset_height (local.get $this) (call $jr_newString1 (local.get $l_height))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__uset_width (local.get $this) (call $jr_newString1 (local.get $l_width))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__u_addAttribute_2__hSS (local.get $this) (call $HtmlCell__uget_HEIGHT (local.get $this)) (call $HtmlCell__uget_height (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlCell__u_addAttribute_2__hSS (local.get $this) (call $HtmlCell__uget_WIDTH (local.get $this)) (call $HtmlCell__uget_width (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlCell__new_4 (param $p_before i64) (param $p_width i64) (param $p_height i64) (param $p_after i64) (result i64)
  (local $this i64)
  (drop (call $HtmlCell__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlCell) (global.get $jsize_HtmlCell)))
  (drop (call $HtmlCell__init_4 (local.get $this) (local.get $p_before) (local.get $p_width) (local.get $p_height) (local.get $p_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlCell__m_addText_1__pS (param $this i64) (param $p_body i64) (result i64)
  (local $l_body i64)
  (local.set $l_body (local.get $p_body))
  (drop (call $HtmlCell__uset_body (local.get $this) (local.get $l_body)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlCell__m_toString_0 (param $this i64) (result i64)
  (local $l_stringUtil i64)
  (local $l_result i64)
  (local $l_attributeKeys i64)
  (local $l_attributeSize i64)
  (local $l_i i64)
  (local $jfirst_N67293 i32)
  (local $l_key i64)
  (local $l_value i64)
  (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_result (call $jgetf_EMPTY_STRING (local.get $l_stringUtil)))
  (local.set $l_attributeKeys (call $jm_toArray_0 (call $jm_keySet_0 (call $HtmlCell__uget_otherAttributes (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_attributeSize (call $jr_alen (local.get $l_attributeKeys)))
  (local.set $l_result (call $HtmlCell__uget_before (local.get $this)))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlCell__uget_START (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $jr_str (jlit " "))))
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N67293 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67293))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67293 (i32.const 0))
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
      (local.set $l_value (call $jm_get_1__hS (call $HtmlCell__uget_otherAttributes (local.get $this)) (local.get $l_key)))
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
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlCell__uget_END (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlCell__uget_body (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlCell__uget_ENDTAG (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlCell__uget_after (local.get $this))))
  (return (local.get $l_result))
  (return (i64.const 0))
  (i64.const 0)
)

