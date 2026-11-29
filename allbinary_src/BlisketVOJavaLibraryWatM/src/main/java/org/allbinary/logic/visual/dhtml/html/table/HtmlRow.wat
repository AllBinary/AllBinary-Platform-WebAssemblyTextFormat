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
;; jclass HtmlRow extends HtmlTag
;; jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
(global $HtmlRow__sinit (mut i64) (i64.const 0))
(func $HtmlRow__clinit (result i64)
  (if (i64.ne (global.get $HtmlRow__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlRow__sinit (i64.const 1))
  (drop (call $HtmlTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlRow__initFields (param $this i64) (result i64)
  (drop (call $HtmlRow__uset_END (local.get $this) (call $jr_str (jlit ">"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlRow__uset_START (local.get $this) (call $jr_str (jlit "<tr "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlRow__uset_ENDTAG (local.get $this) (call $jr_str (jlit "</tr>"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlRow__uset_numberOfColumns (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlRow__init_2 (param $this i64) (param $p_before i64) (param $p_after i64) (result i64)
  (local $l_before i64)
  (local $l_after i64)
  (local.set $l_before (local.get $p_before))
  (local.set $l_after (local.get $p_after))
  (drop (call $HtmlTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlRow__initFields (local.get $this)))
  (drop (call $HtmlRow__uset_before (local.get $this) (call $jr_newString1 (local.get $l_before))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlRow__uset_after (local.get $this) (call $jr_newString1 (local.get $l_after))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlRow__uset_htmlCellsVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlRow__new_2 (param $p_before i64) (param $p_after i64) (result i64)
  (local $this i64)
  (drop (call $HtmlRow__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlRow) (global.get $jsize_HtmlRow)))
  (drop (call $HtmlRow__init_2 (local.get $this) (local.get $p_before) (local.get $p_after)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlRow__m_addCell_1__pO (param $this i64) (param $p_htmlCell i64) (result i64)
  (local $l_htmlCell i64)
  (local.set $l_htmlCell (local.get $p_htmlCell))
  (drop (call $jm_add_1__hO (call $HtmlRow__uget_htmlCellsVector (local.get $this)) (local.get $l_htmlCell)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlRow__uset_numberOfColumns (local.get $this) (call $ji (i64.add (call $HtmlRow__uget_numberOfColumns (local.get $this)) (i64.const 1)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlRow__m_getNumberOfColumns_0 (param $this i64) (result i64)
  (return (call $HtmlRow__uget_numberOfColumns (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlRow__m_toString_0 (param $this i64) (result i64)
  (local $l_stringUtil i64)
  (local $l_result i64)
  (local $l_attributeKeys i64)
  (local $l_attributeSize i64)
  (local $l_cellSize i64)
  (local $l_i i64)
  (local $jfirst_N68501 i32)
  (local $l_key i64)
  (local $l_value i64)
  (local $jfirst_N68896 i32)
  (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_result (call $jgetf_EMPTY_STRING (local.get $l_stringUtil)))
  (local.set $l_attributeKeys (call $jm_toArray_0 (call $jm_keySet_0 (call $HtmlRow__uget_otherAttributes (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_attributeSize (call $jr_alen (local.get $l_attributeKeys)))
  (local.set $l_cellSize (call $jm_size_0 (call $HtmlRow__uget_htmlCellsVector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_result (call $HtmlRow__uget_before (local.get $this)))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlRow__uget_START (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $jr_str (jlit " "))))
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N68501 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68501))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68501 (i32.const 0))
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
      (local.set $l_value (call $jm_get_1__hS (call $HtmlRow__uget_otherAttributes (local.get $this)) (local.get $l_key)))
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
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlRow__uget_END (local.get $this))))
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N68896 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N68896))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68896 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (local.get $l_cellSize)))))
        (then
          (br $b2)
        )
      )
      (local.set $l_result (call $jr_concat (local.get $l_result) (call $jm_toString_0 (call $jm_get_1__hI (call $HtmlRow__uget_htmlCellsVector (local.get $this)) (local.get $l_i)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (local.set $l_result (call $jr_concat (local.get $l_result) (call $jr_str (jlit " "))))
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlRow__uget_ENDTAG (local.get $this))))
  (local.set $l_result (call $jr_concat (local.get $l_result) (call $HtmlRow__uget_after (local.get $this))))
  (return (local.get $l_result))
  (return (i64.const 0))
  (i64.const 0)
)

