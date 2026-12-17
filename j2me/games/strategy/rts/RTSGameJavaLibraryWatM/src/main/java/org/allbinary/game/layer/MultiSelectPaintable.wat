;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass MultiSelectPaintable extends SelectionHudPaintable
;; jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
(global $MultiSelectPaintable__sinit (mut i64) (i64.const 0))
(func $MultiSelectPaintable__clinit (result i64)
  (if (i64.ne (global.get $MultiSelectPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultiSelectPaintable__sinit (i64.const 1))
  (drop (call $SelectionHudPaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiSelectPaintable__initFields (param $this i64) (result i64)
  (drop (call $MultiSelectPaintable__uset_rootNameList (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiSelectPaintable__uset_totalCharArray (local.get $this) (call $jgetf_NULL_CHAR_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiSelectPaintable__uset_rootNamesString (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiSelectPaintable__uset_TOTAL (local.get $this) (call $jr_str (jlit "Total Selected: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiSelectPaintable__uset_backgroundColor (local.get $this) (call $jm_intValue_0 (call $jgetf_GREY (call $BasicColorFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiSelectPaintable__init_0 (param $this i64) (result i64)
  (drop (call $SelectionHudPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiSelectPaintable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiSelectPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $MultiSelectPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultiSelectPaintable) (global.get $jsize_MultiSelectPaintable)))
  (drop (call $MultiSelectPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics (local.get $this) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiSelectPaintable__uset_totalWidth (local.get $this) (call $jm_stringWidth_1__hS (local.get $l_font) (call $MultiSelectPaintable__uget_TOTAL (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiSelectPaintable__uset_textLine2Y (local.get $this) (call $ji (i64.add (call $MultiSelectPaintable__uget_y (local.get $this)) (call $jm_getHeight_0 (local.get $l_font))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiSelectPaintable__m_update_1__pO__xBasicArrayList (param $this i64) (param $p_list i64) (result i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N77819 i32)
  (local $l_rtsLayer i64)
  (local $l_COMMA_SEP i64)
  (local $l_stringBuffer i64)
  (local $jfirst_N78176 i32)
  (local $l_rootName i64)
  (local.set $l_list (local.get $p_list))
  (drop (call $jm_clear_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiSelectPaintable__uset_totalCharArray (local.get $this) (call $jm_getCharArray_1__hI (call $jm_getPrimitiveLongUtil_0 (local.get $this)) (local.get $l_size))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (local.get $l_list)) (i64.const 1))))
  (local.set $jfirst_N77819 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N77819))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N77819 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_rtsLayer (call $jm_get_1__hI (local.get $l_list) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (call $jm_contains_1__hS (call $MultiSelectPaintable__uget_rootNameList (local.get $this)) (call $jm_getRootName_0 (local.get $l_rtsLayer)))))
        (then
          (drop (call $jm_add_1__hS (call $MultiSelectPaintable__uget_rootNameList (local.get $this)) (call $jm_getRootName_0 (local.get $l_rtsLayer))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_COMMA_SEP (call $jgetf_COMMA_SEP (call $CommonSeps__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (call $MultiSelectPaintable__uget_rootNameList (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N78176 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N78176))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N78176 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b2)
        )
      )
      (local.set $l_rootName (call $jm_get_1__hI (call $MultiSelectPaintable__uget_rootNameList (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_rootName)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_index) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_COMMA_SEP)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
        )
      )
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiSelectPaintable__uset_rootNamesString (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiSelectPaintable__m_clear_0 (param $this i64) (result i64)
  (drop (call $jm_clear_0 (call $MultiSelectPaintable__uget_rootNameList (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiSelectPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_setColor_1__hI (local.get $l_graphics) (call $MultiSelectPaintable__uget_backgroundColor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawRect_4__hIUII__xint_0_int_int (local.get $l_graphics) (call $jm_getX_0 (local.get $this)) (call $MultiSelectPaintable__uget_y (local.get $this)) (call $jm_getWidth_0 (local.get $this)) (call $jm_getHeight_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setColor_1__hI (local.get $l_graphics) (call $jm_getColor_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSUUI__xString_0_0_int (local.get $l_graphics) (call $MultiSelectPaintable__uget_TOTAL (local.get $this)) (call $MultiSelectPaintable__uget_textX (local.get $this)) (call $MultiSelectPaintable__uget_y (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawChars_6__hAIIUUI__x0_int_int_0_0_int (local.get $l_graphics) (call $MultiSelectPaintable__uget_totalCharArray (local.get $this)) (i64.const 0) (call $jm_getCurrentTotalDigits_0 (call $jm_getPrimitiveLongUtil_0 (local.get $this))) (call $ji (i64.add (call $MultiSelectPaintable__uget_textX (local.get $this)) (call $MultiSelectPaintable__uget_totalWidth (local.get $this)))) (call $MultiSelectPaintable__uget_y (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSUII__xString_0_int_int (local.get $l_graphics) (call $MultiSelectPaintable__uget_rootNamesString (local.get $this)) (call $MultiSelectPaintable__uget_textX (local.get $this)) (call $MultiSelectPaintable__uget_textLine2Y (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

