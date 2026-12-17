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
;; jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
;; jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
(global $CanvasDrawLineString__sinit (mut i64) (i64.const 0))
(global $CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING (mut i64) (i64.const 0))
(func $CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING (result i64)
  (drop (call $CanvasDrawLineString__clinit))
  (return (global.get $CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING))
  (i64.const 0)
)
(func $CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING (param $v i64) (result i64)
  (drop (call $CanvasDrawLineString__clinit))
  (global.set $CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CanvasDrawLineString__clinit (result i64)
  (if (i64.ne (global.get $CanvasDrawLineString__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CanvasDrawLineString__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING (call $CanvasDrawLineString__new_2 (i64.const 0) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasDrawLineString__initFields (param $this i64) (result i64)
  (drop (call $CanvasDrawLineString__uset_drawStringUtil (local.get $this) (call $DrawStringUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasDrawLineString__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasDrawLineString__uset_fontHeight (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasDrawLineString__init_2 (param $this i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasDrawLineString__initFields (local.get $this)))
  (drop (call $CanvasDrawLineString__uset_x (local.get $this) (local.get $l_x)))
  (drop (call $CanvasDrawLineString__uset_y (local.get $this) (local.get $l_y)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasDrawLineString__new_2 (param $p_x i64) (param $p_y i64) (result i64)
  (local $this i64)
  (drop (call $CanvasDrawLineString__clinit))
  (local.set $this (call $jnew (global.get $jcid_CanvasDrawLineString) (global.get $jsize_CanvasDrawLineString)))
  (drop (call $CanvasDrawLineString__init_2 (local.get $this) (local.get $p_x) (local.get $p_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasDrawLineString__uset_fontHeight (local.get $this) (call $jm_getHeight_0 (local.get $l_font))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasDrawLineString__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int (param $this i64) (param $p_graphics i64) (param $p_string i64) (param $p_line i64) (result i64)
  (local $l_graphics i64)
  (local $l_string i64)
  (local $l_line i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_string (local.get $p_string))
  (local.set $l_line (local.get $p_line))
  (drop (call $jm_process_1__hO__xGraphics (call $CanvasDrawLineString__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int (call $CanvasDrawLineString__uget_drawStringUtil (local.get $this)) (local.get $l_graphics) (local.get $l_string) (i64.const 0) (call $jm_length_0 (local.get $l_string)) (call $CanvasDrawLineString__uget_x (local.get $this)) (call $ji (i64.add (call $CanvasDrawLineString__uget_y (local.get $this)) (call $ji (i64.mul (local.get $l_line) (call $CanvasDrawLineString__uget_fontHeight (local.get $this))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

