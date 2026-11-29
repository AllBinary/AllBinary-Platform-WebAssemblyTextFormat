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
;; jpackage org.allbinary.logic.visual.dhtml.html.name
;; jclass HtmlNameMathData extends Object
;; jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
(global $HtmlNameMathData__sinit (mut i64) (i64.const 0))
(global $HtmlNameMathData__sv_instance (mut i64) (i64.const 0))
(func $HtmlNameMathData__sget_instance (result i64)
  (drop (call $HtmlNameMathData__clinit))
  (return (global.get $HtmlNameMathData__sv_instance))
  (i64.const 0)
)
(func $HtmlNameMathData__sset_instance (param $v i64) (result i64)
  (drop (call $HtmlNameMathData__clinit))
  (global.set $HtmlNameMathData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HtmlNameMathData__clinit (result i64)
  (if (i64.ne (global.get $HtmlNameMathData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlNameMathData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HtmlNameMathData__sv_instance (call $HtmlNameMathData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlNameMathData__initFields (param $this i64) (result i64)
  (drop (call $HtmlNameMathData__uset_EQUALS (local.get $this) (call $jr_str (jlit "_EQUALS_"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlNameMathData__uset_PLUS (local.get $this) (call $jr_str (jlit "_PLUS_"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlNameMathData__uset_MINUS (local.get $this) (call $jr_str (jlit "_MINUS_"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlNameMathData__uset_DIVIDE (local.get $this) (call $jr_str (jlit "_DIVIDE_"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlNameMathData__uset_MULTIPLY (local.get $this) (call $jr_str (jlit "_MULTIPLY_"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlNameMathData__s_getInstance_0 (result i64)
  (drop (call $HtmlNameMathData__clinit))
  (return (call $HtmlNameMathData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlNameMathData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlNameMathData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlNameMathData__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlNameMathData__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlNameMathData) (global.get $jsize_HtmlNameMathData)))
  (drop (call $HtmlNameMathData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

