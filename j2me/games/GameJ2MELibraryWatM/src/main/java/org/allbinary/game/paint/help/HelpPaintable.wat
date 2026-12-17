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
;; jpackage org.allbinary.game.paint.help
;; jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
;; jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
(global $HelpPaintable__sinit (mut i64) (i64.const 0))
(func $HelpPaintable__clinit (result i64)
  (if (i64.ne (global.get $HelpPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HelpPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HelpPaintable__initFields (param $this i64) (result i64)
  (drop (call $HelpPaintable__uset_displayInfo (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__uset_updateMyFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__uset_myFontProcessor (local.get $this) (call $HelpPaintable__uget_updateMyFontProcessor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__uset_inputInfo (local.get $this) (call $jm_getArrayInstance_0 (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__uset_beginWidthArray (local.get $this) (call $jgetf_NULL_INT_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HelpPaintable__init_3 (param $this i64) (param $p_title i64) (param $p_backgroundBasicColor i64) (param $p_basicColor i64) (result i64)
  (local $l_title i64)
  (local $l_backgroundBasicColor i64)
  (local $l_basicColor i64)
  (local.set $l_title (local.get $p_title))
  (local.set $l_backgroundBasicColor (local.get $p_backgroundBasicColor))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__initFields (local.get $this)))
  (drop (call $HelpPaintable__uset_title (local.get $this) (local.get $l_title)))
  (drop (call $HelpPaintable__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HelpPaintable__new_3 (param $p_title i64) (param $p_backgroundBasicColor i64) (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $HelpPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_HelpPaintable) (global.get $jsize_HelpPaintable)))
  (drop (call $HelpPaintable__init_3 (local.get $this) (local.get $p_title) (local.get $p_backgroundBasicColor) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HelpPaintable__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70491 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__uset_titleBeginWidth (local.get $this) (call $jishr (call $jm_stringWidth_1__hS (local.get $l_font) (call $HelpPaintable__uget_title (local.get $this))) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__uset_charHeight (local.get $this) (call $jm_getHeight_0 (local.get $l_font))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (call $HelpPaintable__uget_inputInfo (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70491 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70491))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70491 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $HelpPaintable__uget_beginWidthArray (local.get $this)) (local.get $l_index) (call $jishr (call $jm_stringWidth_1__hS (local.get $l_font) (call $jr_aget (call $HelpPaintable__uget_inputInfo (local.get $this)) (local.get $l_index))) (i64.const 1))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HelpPaintable__m_setInputInfoP_1__pA__xStringA (param $this i64) (param $p_inputInfo i64) (result i64)
  (local $l_inputInfo i64)
  (local.set $l_inputInfo (local.get $p_inputInfo))
  (drop (call $HelpPaintable__uset_inputInfo (local.get $this) (local.get $l_inputInfo)))
  (drop (call $HelpPaintable__uset_beginWidthArray (local.get $this) (call $jr_newArray (call $jr_alen (call $HelpPaintable__uget_inputInfo (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__uset_myFontProcessor (local.get $this) (call $HelpPaintable__uget_updateMyFontProcessor (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HelpPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_halfWidth i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71179 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_process_1__hO__xGraphics (call $HelpPaintable__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_halfWidth (call $jm_getLastHalfWidth_0 (call $HelpPaintable__uget_displayInfo (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setColor_1__hI (local.get $l_graphics) (call $jm_intValue_0 (call $HelpPaintable__uget_basicColor (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $HelpPaintable__uget_title (local.get $this)) (call $ji (i64.sub (local.get $l_halfWidth) (call $HelpPaintable__uget_titleBeginWidth (local.get $this)))) (call $HelpPaintable__uget_charHeight (local.get $this)) (call $HelpPaintable__uget_anchor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (call $HelpPaintable__uget_inputInfo (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71179 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71179))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71179 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $jr_aget (call $HelpPaintable__uget_inputInfo (local.get $this)) (local.get $l_index)) (call $ji (i64.sub (local.get $l_halfWidth) (call $jr_aget (call $HelpPaintable__uget_beginWidthArray (local.get $this)) (local.get $l_index)))) (call $ji (i64.mul (call $ji (i64.add (local.get $l_index) (i64.const 3))) (call $HelpPaintable__uget_charHeight (local.get $this)))) (call $HelpPaintable__uget_anchor (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

