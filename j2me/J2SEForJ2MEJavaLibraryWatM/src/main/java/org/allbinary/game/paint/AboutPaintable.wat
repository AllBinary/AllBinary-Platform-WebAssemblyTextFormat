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
;; jpackage org.allbinary.game.paint
;; jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
;; jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
(global $AboutPaintable__sinit (mut i64) (i64.const 0))
(func $AboutPaintable__clinit (result i64)
  (if (i64.ne (global.get $AboutPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AboutPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutPaintable__initFields (param $this i64) (result i64)
  (drop (call $AboutPaintable__uset_displayInfoSingleton (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AboutPaintable__uset_ABOUT (local.get $this) (call $jgetf_ABOUT (call $CanvasStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AboutPaintable__uset_paintableArray (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AboutPaintable__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AboutPaintable__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutPaintable__s_getInstance_2__pAA (param $p_info i64) (param $p_developers i64) (result i64)
  (local $l_info i64)
  (local $l_developers i64)
  (drop (call $AboutPaintable__clinit))
  (local.set $l_info (local.get $p_info))
  (local.set $l_developers (local.get $p_developers))
  (return (call $AboutPaintable__new_2 (local.get $l_info) (local.get $l_developers)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutPaintable__init_2 (param $this i64) (param $p_info i64) (param $p_developers i64) (result i64)
  (local $l_info i64)
  (local $l_developers i64)
  (local.set $l_info (local.get $p_info))
  (local.set $l_developers (local.get $p_developers))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AboutPaintable__initFields (local.get $this)))
  (drop (call $AboutPaintable__uset_info (local.get $this) (local.get $l_info)))
  (drop (call $AboutPaintable__uset_infoBeginWidth (local.get $this) (call $jr_newArray (call $jr_alen (call $AboutPaintable__uget_info (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AboutPaintable__uset_developers (local.get $this) (local.get $l_developers)))
  (drop (call $AboutPaintable__uset_developersBeginWidth (local.get $this) (call $jr_newArray (call $jr_alen (call $AboutPaintable__uget_developers (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutPaintable__new_2 (param $p_info i64) (param $p_developers i64) (result i64)
  (local $this i64)
  (drop (call $AboutPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_AboutPaintable) (global.get $jsize_AboutPaintable)))
  (drop (call $AboutPaintable__init_2 (local.get $this) (local.get $p_info) (local.get $p_developers)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AboutPaintable__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local $l_infoSize i64)
  (local $l_index i64)
  (local $jfirst_N70383 i32)
  (local $l_size i64)
  (local $jfirst_N70593 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AboutPaintable__uset_charHeight (local.get $this) (call $jm_getHeight_0 (local.get $l_font))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AboutPaintable__uset_aboutBeginWidth (local.get $this) (call $jishr (call $jm_stringWidth_1__hS (local.get $l_font) (call $AboutPaintable__uget_ABOUT (local.get $this))) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_infoSize (call $jr_alen (call $AboutPaintable__uget_info (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70383 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70383))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70383 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_infoSize)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $AboutPaintable__uget_infoBeginWidth (local.get $this)) (local.get $l_index) (call $jishr (call $jm_stringWidth_1__hS (local.get $l_font) (call $jr_aget (call $AboutPaintable__uget_info (local.get $this)) (local.get $l_index))) (i64.const 1))))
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
  (local.set $l_size (call $jr_alen (call $AboutPaintable__uget_developers (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70593 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N70593))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70593 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b2)
        )
      )
      (drop (call $jr_aset (call $AboutPaintable__uget_developersBeginWidth (local.get $this)) (local.get $l_index) (call $jishr (call $jm_stringWidth_1__hS (local.get $l_font) (call $jr_aget (call $AboutPaintable__uget_developers (local.get $this)) (local.get $l_index))) (i64.const 1))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AboutPaintable__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutPaintable__m_getPaintableArrayInstance_0 (param $this i64) (result i64)
  (return (call $AboutPaintable__uget_paintableArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_halfWidth i64)
  (local $l_infoSize i64)
  (local $l_index i64)
  (local $jfirst_N71124 i32)
  (local $l_size i64)
  (local $jfirst_N71377 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_process_1__hO__xGraphics (call $AboutPaintable__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_halfWidth (call $jm_getLastHalfWidth_0 (call $AboutPaintable__uget_displayInfoSingleton (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $AboutPaintable__uget_ABOUT (local.get $this)) (call $ji (i64.sub (local.get $l_halfWidth) (call $AboutPaintable__uget_aboutBeginWidth (local.get $this)))) (call $ji (i64.mul (i64.const 2) (call $AboutPaintable__uget_charHeight (local.get $this)))) (call $AboutPaintable__uget_anchor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_infoSize (call $jr_alen (call $AboutPaintable__uget_info (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71124 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71124))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71124 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_infoSize)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $jr_aget (call $AboutPaintable__uget_info (local.get $this)) (local.get $l_index)) (call $ji (i64.sub (local.get $l_halfWidth) (call $jr_aget (call $AboutPaintable__uget_infoBeginWidth (local.get $this)) (local.get $l_index)))) (call $ji (i64.mul (call $ji (i64.add (i64.const 4) (local.get $l_index))) (call $AboutPaintable__uget_charHeight (local.get $this)))) (call $AboutPaintable__uget_anchor (local.get $this))))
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
  (local.set $l_size (call $jr_alen (call $AboutPaintable__uget_developers (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71377 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N71377))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71377 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b2)
        )
      )
      (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $jr_aget (call $AboutPaintable__uget_developers (local.get $this)) (local.get $l_index)) (call $ji (i64.sub (local.get $l_halfWidth) (call $jr_aget (call $AboutPaintable__uget_developersBeginWidth (local.get $this)) (local.get $l_index)))) (call $ji (i64.mul (call $ji (i64.add (call $ji (i64.add (i64.const 5) (local.get $l_infoSize))) (local.get $l_index))) (call $AboutPaintable__uget_charHeight (local.get $this)))) (call $AboutPaintable__uget_anchor (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

