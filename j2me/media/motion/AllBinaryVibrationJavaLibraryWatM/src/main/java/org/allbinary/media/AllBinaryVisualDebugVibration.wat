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
;; jpackage org.allbinary.media
;; jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
;; jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
(global $AllBinaryVisualDebugVibration__sinit (mut i64) (i64.const 0))
(func $AllBinaryVisualDebugVibration__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryVisualDebugVibration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryVisualDebugVibration__sinit (i64.const 1))
  (drop (call $AllBinaryVibrationME__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVisualDebugVibration__initFields (param $this i64) (result i64)
  (drop (call $AllBinaryVisualDebugVibration__uset_displayInfoSingleton (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryVisualDebugVibration__uset_timeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (call $Integer__sget_MAX_VALUE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryVisualDebugVibration__uset_VIBRATING (local.get $this) (call $jr_str (jlit "Vibrating"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryVisualDebugVibration__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryVisualDebugVibration__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVisualDebugVibration__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryVibrationME__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryVisualDebugVibration__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllBinaryVisualDebugVibration__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryVisualDebugVibration__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryVisualDebugVibration) (global.get $jsize_AllBinaryVisualDebugVibration)))
  (drop (call $AllBinaryVisualDebugVibration__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryVisualDebugVibration__uset_width (local.get $this) (call $jm_stringWidth_1__hS (local.get $l_font) (call $AllBinaryVisualDebugVibration__uget_VIBRATING (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryVisualDebugVibration__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVisualDebugVibration__m_vibrate_3__pIII (param $this i64) (param $p_duration i64) (param $p_type i64) (param $p_volume i64) (result i64)
  (local $l_duration i64)
  (local $l_type i64)
  (local $l_volume i64)
  (local.set $l_duration (local.get $p_duration))
  (local.set $l_type (local.get $p_type))
  (local.set $l_volume (local.get $p_volume))
  (drop (call $jsetf_delay (call $AllBinaryVisualDebugVibration__uget_timeDelayHelper (local.get $this)) (local.get $l_duration)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (if (call $jt (call $jm_isTimeTNT_0 (call $AllBinaryVisualDebugVibration__uget_timeDelayHelper (local.get $this))))
    (then
      (drop (call $jsetf_delay (call $AllBinaryVisualDebugVibration__uget_timeDelayHelper (local.get $this)) (call $Integer__sget_MAX_VALUE)))
      (drop (call $jm_process_1__hO__xGraphics (call $AllBinaryVisualDebugVibration__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $AllBinaryVisualDebugVibration__uget_VIBRATING (local.get $this)) (call $ji (i64.sub (call $jm_getLastHalfWidth_0 (call $AllBinaryVisualDebugVibration__uget_displayInfoSingleton (local.get $this))) (call $jishr (call $AllBinaryVisualDebugVibration__uget_width (local.get $this)) (i64.const 1)))) (i64.const 0) (call $AllBinaryVisualDebugVibration__uget_anchor (local.get $this))))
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

