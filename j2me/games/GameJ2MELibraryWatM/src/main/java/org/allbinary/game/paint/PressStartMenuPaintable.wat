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
;; jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
;; jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
(global $PressStartMenuPaintable__sinit (mut i64) (i64.const 0))
(func $PressStartMenuPaintable__clinit (result i64)
  (if (i64.ne (global.get $PressStartMenuPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PressStartMenuPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PressStartMenuPaintable__initFields (param $this i64) (result i64)
  (drop (call $PressStartMenuPaintable__uset_displayInfo (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_PRESS_START (local.get $this) (call $jr_str (jlit "Press Screen To Start"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_KEY_START (local.get $this) (call $jr_str (jlit "Press or Click F2 To Begin"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_MENU_START (local.get $this) (call $jr_str (jlit "Press Start From The Menu To Begin"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_startString (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_timeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 1100))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PressStartMenuPaintable__init_0 (param $this i64) (result i64)
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__initFields (local.get $this)))
  (if (call $jt (call $jm_isTouch_0 (call $TouchScreenFactory__s_getInstance_0)))
    (then
      (drop (call $PressStartMenuPaintable__uset_startString (local.get $this) (call $PressStartMenuPaintable__uget_PRESS_START (local.get $this))))
    )
    (else
      (if (call $jt (call $AppletUtil__s_isAppletLoader_1__hO (local.get $this)))
        (then
          (drop (call $PressStartMenuPaintable__uset_startString (local.get $this) (call $PressStartMenuPaintable__uget_KEY_START (local.get $this))))
        )
        (else
          (drop (call $PressStartMenuPaintable__uset_startString (local.get $this) (call $PressStartMenuPaintable__uget_MENU_START (local.get $this))))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PressStartMenuPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $PressStartMenuPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_PressStartMenuPaintable) (global.get $jsize_PressStartMenuPaintable)))
  (drop (call $PressStartMenuPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_beginWidth (local.get $this) (call $jishr (call $jm_stringWidth_1__hS (call $jm_getFont_0 (local.get $l_graphics)) (call $PressStartMenuPaintable__uget_startString (local.get $this))) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_line (local.get $this) (call $ji (i64.add (call $ji (i64.mul (i64.const 4) (call $MyFontProcessor__s_defaultCharWidth_1__hO__xFont (local.get $l_font)))) (call $jishr (call $jm_getHeight_0 (local.get $l_font)) (i64.const 1))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PressStartMenuPaintable__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PressStartMenuPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (if (call $jt (call $jm_isTimeTNT_0 (call $PressStartMenuPaintable__uget_timeDelayHelper (local.get $this))))
    (then
      (if (call $jt (call $jm_isFlash_0 (local.get $this)))
        (then
          (drop (call $jm_setFlash_1__hZ (local.get $this) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (drop (call $jm_setFlash_1__hZ (local.get $this) (i64.const 1)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (if (call $jt (call $jm_isFlash_0 (local.get $this)))
    (then
      (drop (call $jm_process_1__hO__xGraphics (call $PressStartMenuPaintable__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $PressStartMenuPaintable__uget_startString (local.get $this)) (call $ji (i64.sub (call $jm_getLastHalfWidth_0 (call $PressStartMenuPaintable__uget_displayInfo (local.get $this))) (call $PressStartMenuPaintable__uget_beginWidth (local.get $this)))) (call $ji (i64.sub (call $jm_getLastHeight_0 (call $PressStartMenuPaintable__uget_displayInfo (local.get $this))) (call $PressStartMenuPaintable__uget_line (local.get $this)))) (call $PressStartMenuPaintable__uget_anchor (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PressStartMenuPaintable__m_setFlash_1__pZ (param $this i64) (param $p_flash i64) (result i64)
  (local $l_flash i64)
  (local.set $l_flash (local.get $p_flash))
  (drop (call $PressStartMenuPaintable__uset_flash (local.get $this) (local.get $l_flash)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PressStartMenuPaintable__m_isFlash_0 (param $this i64) (result i64)
  (return (call $PressStartMenuPaintable__uget_flash (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

