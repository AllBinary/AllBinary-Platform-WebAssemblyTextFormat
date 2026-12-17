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
;; jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
;; jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
(global $OwnershipPaintable__sinit (mut i64) (i64.const 0))
(func $OwnershipPaintable__clinit (result i64)
  (if (i64.ne (global.get $OwnershipPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OwnershipPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OwnershipPaintable__initFields (param $this i64) (result i64)
  (drop (call $OwnershipPaintable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__uset_displayInfo (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__uset_COPYRIGHT (local.get $this) (call $jr_str (jlit "AllBinary Copyright (c) 2011"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__uset_basicColor (local.get $this) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__uset_color (local.get $this) (call $jm_intValue_0 (call $OwnershipPaintable__uget_basicColor (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OwnershipPaintable__s_getInstance_0 (result i64)
  (drop (call $OwnershipPaintable__clinit))
  (return (call $OwnershipPaintable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OwnershipPaintable__init_0 (param $this i64) (result i64)
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OwnershipPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $OwnershipPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_OwnershipPaintable) (global.get $jsize_OwnershipPaintable)))
  (drop (call $OwnershipPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__uset_COPYRIGHT_Y (local.get $this) (call $ji (i64.mul (i64.const 2) (call $jm_getHeight_0 (local.get $l_font))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__uset_beginWidth (local.get $this) (call $jishr (call $jm_stringWidth_1__hS (local.get $l_font) (call $OwnershipPaintable__uget_COPYRIGHT (local.get $this))) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OwnershipPaintable__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $OwnershipPaintable__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (drop (call $OwnershipPaintable__uset_color (local.get $this) (call $jm_intValue_0 (local.get $l_basicColor))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OwnershipPaintable__m_getBasicColorP_0 (param $this i64) (result i64)
  (return (call $OwnershipPaintable__uget_basicColor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OwnershipPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_halfWidth i64)
  (local $l_height i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_process_1__hO__xGraphics (call $OwnershipPaintable__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setColor_1__hI (local.get $l_graphics) (call $OwnershipPaintable__uget_color (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_halfWidth (call $jm_getLastHalfWidth_0 (call $OwnershipPaintable__uget_displayInfo (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_height (call $jm_getLastHeight_0 (call $OwnershipPaintable__uget_displayInfo (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $OwnershipPaintable__uget_COPYRIGHT (local.get $this)) (call $ji (i64.sub (local.get $l_halfWidth) (call $OwnershipPaintable__uget_beginWidth (local.get $this)))) (call $ji (i64.sub (local.get $l_height) (call $OwnershipPaintable__uget_COPYRIGHT_Y (local.get $this)))) (call $OwnershipPaintable__uget_anchor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

