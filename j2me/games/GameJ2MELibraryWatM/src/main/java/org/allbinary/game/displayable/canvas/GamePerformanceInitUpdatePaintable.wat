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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
;; jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
(global $GamePerformanceInitUpdatePaintable__sinit (mut i64) (i64.const 0))
(func $GamePerformanceInitUpdatePaintable__clinit (result i64)
  (if (i64.ne (global.get $GamePerformanceInitUpdatePaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GamePerformanceInitUpdatePaintable__sinit (i64.const 1))
  (drop (call $InitUpdatePaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePerformanceInitUpdatePaintable__initFields (param $this i64) (result i64)
  (drop (call $GamePerformanceInitUpdatePaintable__uset_halfHeight (local.get $this) (call $jm_getLastHalfHeight_0 (call $DisplayInfoSingleton__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePerformanceInitUpdatePaintable__uset_yArray (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 8 (call $ji (i64.add (call $GamePerformanceInitUpdatePaintable__uget_halfHeight (local.get $this)) (i64.const 30))) (call $ji (i64.add (call $GamePerformanceInitUpdatePaintable__uget_halfHeight (local.get $this)) (i64.const 30))) (call $ji (i64.add (call $ji (i64.add (call $GamePerformanceInitUpdatePaintable__uget_halfHeight (local.get $this)) (i64.const 30))) (i64.const 15))) (call $ji (i64.add (call $ji (i64.add (call $GamePerformanceInitUpdatePaintable__uget_halfHeight (local.get $this)) (i64.const 30))) (i64.const 15))) (call $ji (i64.add (call $ji (i64.add (call $GamePerformanceInitUpdatePaintable__uget_halfHeight (local.get $this)) (i64.const 30))) (i64.const 30))) (call $ji (i64.add (call $ji (i64.add (call $GamePerformanceInitUpdatePaintable__uget_halfHeight (local.get $this)) (i64.const 30))) (i64.const 30))) (call $ji (i64.add (call $ji (i64.add (call $GamePerformanceInitUpdatePaintable__uget_halfHeight (local.get $this)) (i64.const 30))) (i64.const 45))) (call $ji (i64.add (call $ji (i64.add (call $GamePerformanceInitUpdatePaintable__uget_halfHeight (local.get $this)) (i64.const 30))) (i64.const 45)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePerformanceInitUpdatePaintable__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray (local.get $this) (call $jr_newArray2 (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePerformanceInitUpdatePaintable__uset_RED (local.get $this) (call $jm_intValue_0 (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePerformanceInitUpdatePaintable__init_0 (param $this i64) (result i64)
  (drop (call $InitUpdatePaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GamePerformanceInitUpdatePaintable__initFields (local.get $this)))
  (i64.const 0)
)
(func $GamePerformanceInitUpdatePaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $GamePerformanceInitUpdatePaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_GamePerformanceInitUpdatePaintable) (global.get $jsize_GamePerformanceInitUpdatePaintable)))
  (drop (call $GamePerformanceInitUpdatePaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePerformanceInitUpdatePaintable__uset_defaultStringWidth (local.get $this) (call $MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (local.get $l_font) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePerformanceInitUpdatePaintable__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePerformanceInitUpdatePaintable__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePerformanceInitUpdatePaintable__m_update_0 (param $this i64) (result i64)
  (drop (call $GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray (local.get $this) (call $jm_to2DCharArray_0 (call $GameStatisticsFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_charArray i64)
  (local $l_charArray2 i64)
  (local $l_size2 i64)
  (local $l_size3 i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71240 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_process_1__hO__xGraphics (call $GamePerformanceInitUpdatePaintable__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setColor_1__hI (local.get $l_graphics) (call $GamePerformanceInitUpdatePaintable__uget_RED (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_charArray (i64.const 0))
  (local.set $l_charArray2 (i64.const 0))
  (local.set $l_size2 (i64.const 0))
  (local.set $l_size3 (i64.const 0))
  (local.set $l_size (call $ji (i64.sub (call $jr_alen (call $GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray (local.get $this))) (i64.const 2))))
  (local.set $l_index (local.get $l_size))
  (local.set $jfirst_N71240 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71240))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 2))))
        )
      )
      (local.set $jfirst_N71240 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_charArray (call $jr_aget (call $GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_charArray2 (call $jr_aget (call $GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray (local.get $this)) (call $ji (i64.add (local.get $l_index) (i64.const 1)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size2 (call $jr_alen (local.get $l_charArray)))
      (local.set $l_size3 (call $jr_alen (local.get $l_charArray2)))
      (drop (call $jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (local.get $l_graphics) (local.get $l_charArray) (i64.const 0) (local.get $l_size2) (i64.const 0) (call $jr_aget (call $GamePerformanceInitUpdatePaintable__uget_yArray (local.get $this)) (local.get $l_index)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (local.get $l_graphics) (local.get $l_charArray2) (i64.const 0) (local.get $l_size3) (call $ji (i64.mul (local.get $l_size2) (call $GamePerformanceInitUpdatePaintable__uget_defaultStringWidth (local.get $this)))) (call $jr_aget (call $GamePerformanceInitUpdatePaintable__uget_yArray (local.get $this)) (call $ji (i64.add (local.get $l_index) (i64.const 1)))) (i64.const 0)))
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

