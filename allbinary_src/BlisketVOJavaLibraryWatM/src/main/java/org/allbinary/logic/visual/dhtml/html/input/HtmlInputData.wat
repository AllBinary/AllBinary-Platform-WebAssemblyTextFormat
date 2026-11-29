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
;; jclass HtmlInputData extends Object
;; jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
(global $HtmlInputData__sinit (mut i64) (i64.const 0))
(global $HtmlInputData__sv_instance (mut i64) (i64.const 0))
(func $HtmlInputData__sget_instance (result i64)
  (drop (call $HtmlInputData__clinit))
  (return (global.get $HtmlInputData__sv_instance))
  (i64.const 0)
)
(func $HtmlInputData__sset_instance (param $v i64) (result i64)
  (drop (call $HtmlInputData__clinit))
  (global.set $HtmlInputData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HtmlInputData__clinit (result i64)
  (if (i64.ne (global.get $HtmlInputData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HtmlInputData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HtmlInputData__sv_instance (call $HtmlInputData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlInputData__initFields (param $this i64) (result i64)
  (drop (call $HtmlInputData__uset_TEXT (local.get $this) (call $jr_str (jlit "text"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInputData__uset_RADIO (local.get $this) (call $jr_str (jlit "radio"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInputData__uset_CHECKBOX (local.get $this) (call $jr_str (jlit "checkbox"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInputData__uset_HIDDEN (local.get $this) (call $jr_str (jlit "hidden"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInputData__uset_IMAGE (local.get $this) (call $jr_str (jlit "image"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInputData__uset_PASSWORD (local.get $this) (call $jr_str (jlit "password"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInputData__uset_RESET (local.get $this) (call $jr_str (jlit "reset"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInputData__uset_SUBMIT (local.get $this) (call $jr_str (jlit "submit"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HtmlInputData__uset_TYPES (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 9 (call $HtmlInputData__uget_TEXT (local.get $this)) (call $HtmlInputData__uget_RADIO (local.get $this)) (call $HtmlInputData__uget_CHECKBOX (local.get $this)) (call $HtmlInputData__uget_HIDDEN (local.get $this)) (call $HtmlInputData__uget_IMAGE (local.get $this)) (call $HtmlInputData__uget_PASSWORD (local.get $this)) (call $HtmlInputData__uget_RADIO (local.get $this)) (call $HtmlInputData__uget_RESET (local.get $this)) (call $HtmlInputData__uget_SUBMIT (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HtmlInputData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HtmlInputData__initFields (local.get $this)))
  (i64.const 0)
)
(func $HtmlInputData__new_0 (result i64)
  (local $this i64)
  (drop (call $HtmlInputData__clinit))
  (local.set $this (call $jnew (global.get $jcid_HtmlInputData) (global.get $jsize_HtmlInputData)))
  (drop (call $HtmlInputData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HtmlInputData__s_getInstance_0 (result i64)
  (drop (call $HtmlInputData__clinit))
  (return (call $HtmlInputData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

