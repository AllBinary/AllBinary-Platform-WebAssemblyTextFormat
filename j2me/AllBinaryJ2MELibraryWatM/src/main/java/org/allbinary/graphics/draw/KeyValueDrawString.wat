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
;; jpackage org.allbinary.graphics.draw
;; jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
;; jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
(global $KeyValueDrawString__sinit (mut i64) (i64.const 0))
(func $KeyValueDrawString__clinit (result i64)
  (if (i64.ne (global.get $KeyValueDrawString__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyValueDrawString__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawString__initFields (param $this i64) (result i64)
  (drop (call $KeyValueDrawString__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyValueDrawString__uset_value (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawString__init_2 (param $this i64) (param $p_label i64) (param $p_x i64) (result i64)
  (local $l_label i64)
  (local $l_x i64)
  (local.set $l_label (local.get $p_label))
  (local.set $l_x (local.get $p_x))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyValueDrawString__initFields (local.get $this)))
  (drop (call $KeyValueDrawString__uset_LABEL (local.get $this) (local.get $l_label)))
  (drop (call $KeyValueDrawString__uset_labelX (local.get $this) (local.get $l_x)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawString__new_2 (param $p_label i64) (param $p_x i64) (result i64)
  (local $this i64)
  (drop (call $KeyValueDrawString__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeyValueDrawString) (global.get $jsize_KeyValueDrawString)))
  (drop (call $KeyValueDrawString__init_2 (local.get $this) (local.get $p_label) (local.get $p_x)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_labelWidth i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_labelWidth (call $ji (i64.sub (call $jm_stringWidth_1__hS (call $jm_getFont_0 (local.get $l_graphics)) (call $KeyValueDrawString__uget_LABEL (local.get $this))) (call $jm_length_0 (call $KeyValueDrawString__uget_LABEL (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyValueDrawString__uset_valueX (local.get $this) (call $ji (i64.add (local.get $l_labelWidth) (call $KeyValueDrawString__uget_labelX (local.get $this))))))
  (drop (call $KeyValueDrawString__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawString__m_paint_2__pOI__xGraphics_int (param $this i64) (param $p_graphics i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_process_1__hO__xGraphics (call $KeyValueDrawString__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $KeyValueDrawString__uget_LABEL (local.get $this)) (call $KeyValueDrawString__uget_labelX (local.get $this)) (local.get $l_y) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $KeyValueDrawString__uget_value (local.get $this)) (call $KeyValueDrawString__uget_valueX (local.get $this)) (local.get $l_y) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawString__m_update_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $KeyValueDrawString__uset_value (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)

