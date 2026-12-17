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
;; jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
;; jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
(global $KeyValueDrawCharArray__sinit (mut i64) (i64.const 0))
(func $KeyValueDrawCharArray__clinit (result i64)
  (if (i64.ne (global.get $KeyValueDrawCharArray__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyValueDrawCharArray__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawCharArray__initFields (param $this i64) (result i64)
  (drop (call $KeyValueDrawCharArray__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyValueDrawCharArray__uset_value (local.get $this) (call $jm_getZeroCharArray_0 (call $CharArrayFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawCharArray__init_2 (param $this i64) (param $p_label i64) (param $p_x i64) (result i64)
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
  (drop (call $KeyValueDrawCharArray__initFields (local.get $this)))
  (drop (call $KeyValueDrawCharArray__uset_LABEL (local.get $this) (local.get $l_label)))
  (drop (call $KeyValueDrawCharArray__uset_labelX (local.get $this) (local.get $l_x)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawCharArray__new_2 (param $p_label i64) (param $p_x i64) (result i64)
  (local $this i64)
  (drop (call $KeyValueDrawCharArray__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeyValueDrawCharArray) (global.get $jsize_KeyValueDrawCharArray)))
  (drop (call $KeyValueDrawCharArray__init_2 (local.get $this) (local.get $p_label) (local.get $p_x)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_labelWidth i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_labelWidth (call $ji (i64.sub (call $jm_stringWidth_1__hS (call $jm_getFont_0 (local.get $l_graphics)) (call $KeyValueDrawCharArray__uget_LABEL (local.get $this))) (call $jm_length_0 (call $KeyValueDrawCharArray__uget_LABEL (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyValueDrawCharArray__uset_valueX (local.get $this) (call $ji (i64.add (local.get $l_labelWidth) (call $KeyValueDrawCharArray__uget_labelX (local.get $this))))))
  (drop (call $KeyValueDrawCharArray__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int (param $this i64) (param $p_graphics i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_process_1__hO__xGraphics (call $KeyValueDrawCharArray__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $KeyValueDrawCharArray__uget_LABEL (local.get $this)) (call $KeyValueDrawCharArray__uget_labelX (local.get $this)) (local.get $l_y) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawChars_6__hAIIIII__x0_int_int_int_int_int (local.get $l_graphics) (call $KeyValueDrawCharArray__uget_value (local.get $this)) (i64.const 0) (call $KeyValueDrawCharArray__uget_len (local.get $this)) (call $KeyValueDrawCharArray__uget_valueX (local.get $this)) (local.get $l_y) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyValueDrawCharArray__m_update_2__pAI__xcharA_int (param $this i64) (param $p_value i64) (param $p_len i64) (result i64)
  (local $l_value i64)
  (local $l_len i64)
  (local.set $l_value (local.get $p_value))
  (local.set $l_len (local.get $p_len))
  (drop (call $KeyValueDrawCharArray__uset_value (local.get $this) (local.get $l_value)))
  (drop (call $KeyValueDrawCharArray__uset_len (local.get $this) (local.get $l_len)))
  (return (i64.const 0))
  (i64.const 0)
)

