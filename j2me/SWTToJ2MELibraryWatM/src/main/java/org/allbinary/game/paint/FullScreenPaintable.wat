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
;; jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
;; jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
(global $FullScreenPaintable__sinit (mut i64) (i64.const 0))
(func $FullScreenPaintable__clinit (result i64)
  (if (i64.ne (global.get $FullScreenPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FullScreenPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenPaintable__initFields (param $this i64) (result i64)
  (drop (call $FullScreenPaintable__uset_displayInfo (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FullScreenPaintable__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FullScreenPaintable__uset_FULLSCREEN_TEXT (local.get $this) (call $jr_str (jlit "F11 - Toggle Fullscreen"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FullScreenPaintable__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenPaintable__s_getInstance_0 (result i64)
  (drop (call $FullScreenPaintable__clinit))
  (return (call $FullScreenPaintable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenPaintable__init_0 (param $this i64) (result i64)
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FullScreenPaintable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $FullScreenPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_FullScreenPaintable) (global.get $jsize_FullScreenPaintable)))
  (drop (call $FullScreenPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FullScreenPaintable__uset_Y (local.get $this) (call $ji (i64.mul (i64.const 4) (call $jm_getHeight_0 (local.get $l_font))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FullScreenPaintable__uset_beginWidth (local.get $this) (call $jishr (call $jm_stringWidth_1__hS (local.get $l_font) (call $FullScreenPaintable__uget_FULLSCREEN_TEXT (local.get $this))) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FullScreenPaintable__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_halfWidth i64)
  (local $l_height i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_process_1__hO__xGraphics (call $FullScreenPaintable__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_halfWidth (call $jm_getLastHalfWidth_0 (call $FullScreenPaintable__uget_displayInfo (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_height (call $jm_getLastHeight_0 (call $FullScreenPaintable__uget_displayInfo (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $FullScreenPaintable__uget_FULLSCREEN_TEXT (local.get $this)) (call $ji (i64.sub (local.get $l_halfWidth) (call $FullScreenPaintable__uget_beginWidth (local.get $this)))) (call $ji (i64.sub (local.get $l_height) (call $FullScreenPaintable__uget_Y (local.get $this)))) (call $FullScreenPaintable__uget_anchor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

