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
;; jclass HtmlTableData extends Object
;; jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
(global $HtmlTableData__sinit (mut i64) (i64.const 0))
(global $HtmlTableData__sv_instance (mut i64) (i64.const 0))
(func $HtmlTableData__sget_instance (result i64)
  (drop (call $HtmlTableData__clinit))
  (return (global.get $HtmlTableData__sv_instance))
  (i64.const 0)
)
(func $HtmlTableData__sset_instance (param $v i64) (result i64)
  (drop (call $HtmlTableData__clinit))
  (global.set $HtmlTableData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HtmlTableData__clinit (result i64)
  (if (i64.ne (global.get $HtmlTableData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlTableData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HtmlTableData__sv_instance (call $HtmlTableData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTableData__initFields (param $this i64) (result i64)
  (drop (call $HtmlTableData__uset_LEFT (local.get $this) (call $jgetf_LEFT (call $CommonStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_RIGHT (local.get $this) (call $jgetf_RIGHT (call $CommonStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_NONE (local.get $this) (call $jr_str (jlit "none"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_TOP (local.get $this) (call $jr_str (jlit "top"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_BOTTOM (local.get $this) (call $jr_str (jlit "bottom"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_TOPBOT (local.get $this) (call $jr_str (jlit "topbot"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_SIDES (local.get $this) (call $jr_str (jlit "sides"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_ALL (local.get $this) (call $jr_str (jlit "all"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_BORDERED (local.get $this) (call $jr_str (jlit "border"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_BASIC (local.get $this) (call $jr_str (jlit "basic"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_ROWS (local.get $this) (call $jr_str (jlit "rows"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlTableData__uset_FRAMES (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 7 (call $HtmlTableData__uget_NONE (local.get $this)) (call $HtmlTableData__uget_TOP (local.get $this)) (call $HtmlTableData__uget_BOTTOM (local.get $this)) (call $HtmlTableData__uget_TOPBOT (local.get $this)) (call $HtmlTableData__uget_SIDES (local.get $this)) (call $HtmlTableData__uget_ALL (local.get $this)) (call $HtmlTableData__uget_BORDERED (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlTableData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HtmlTableData__initFields (local.get $this)))
  (i64.const 0)
)
(func $HtmlTableData__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlTableData__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlTableData) (global.get $jsize_HtmlTableData)))
  (drop (call $HtmlTableData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlTableData__s_getInstance_0 (result i64)
  (drop (call $HtmlTableData__clinit))
  (return (call $HtmlTableData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

