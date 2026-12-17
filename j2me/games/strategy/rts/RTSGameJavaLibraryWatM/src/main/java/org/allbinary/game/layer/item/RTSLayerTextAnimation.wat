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
;; jpackage org.allbinary.game.layer.item
;; jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
;; jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
(global $RTSLayerTextAnimation__sinit (mut i64) (i64.const 0))
(func $RTSLayerTextAnimation__clinit (result i64)
  (if (i64.ne (global.get $RTSLayerTextAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSLayerTextAnimation__sinit (i64.const 1))
  (drop (call $Animation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerTextAnimation__initFields (param $this i64) (result i64)
  (drop (call $RTSLayerTextAnimation__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerTextAnimation__uset_fontHeight (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerTextAnimation__init_2 (param $this i64) (param $p_text i64) (param $p_image i64) (result i64)
  (local $l_text i64)
  (local $l_image i64)
  (local.set $l_text (local.get $p_text))
  (local.set $l_image (local.get $p_image))
  (drop (call $Animation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerTextAnimation__initFields (local.get $this)))
  (drop (call $RTSLayerTextAnimation__uset_text (local.get $this) (local.get $l_text)))
  (drop (call $RTSLayerTextAnimation__uset_image (local.get $this) (local.get $l_image)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerTextAnimation__new_2 (param $p_text i64) (param $p_image i64) (result i64)
  (local $this i64)
  (drop (call $RTSLayerTextAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_RTSLayerTextAnimation) (global.get $jsize_RTSLayerTextAnimation)))
  (drop (call $RTSLayerTextAnimation__init_2 (local.get $this) (local.get $p_text) (local.get $p_image)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerTextAnimation__uset_fontHeight (local.get $this) (call $jm_getHeight_0 (local.get $l_font))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerTextAnimation__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_adjustedCostY i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_process_1__hO__xGraphics (call $RTSLayerTextAnimation__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Animation__m_paintXY_3__hOII__xGraphics_int_int (local.get $this) (local.get $l_graphics) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_adjustedCostY (call $ji (i64.sub (call $jm_getHeight_0 (call $RTSLayerTextAnimation__uget_image (local.get $this))) (call $RTSLayerTextAnimation__uget_fontHeight (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $RTSLayerTextAnimation__uget_text (local.get $this)) (local.get $l_x) (call $ji (i64.add (local.get $l_y) (local.get $l_adjustedCostY))) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

