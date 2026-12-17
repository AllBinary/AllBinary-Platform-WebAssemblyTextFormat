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
;; jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
;; jfield UpgradableWideRTSLayerPaintable cost
(global $UpgradableWideRTSLayerPaintable__sinit (mut i64) (i64.const 0))
(func $UpgradableWideRTSLayerPaintable__clinit (result i64)
  (if (i64.ne (global.get $UpgradableWideRTSLayerPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UpgradableWideRTSLayerPaintable__sinit (i64.const 1))
  (drop (call $RTSLayerCompositePaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradableWideRTSLayerPaintable__initFields (param $this i64) (result i64)
  (drop (call $UpgradableWideRTSLayerPaintable__uset_cost (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradableWideRTSLayerPaintable__init_1 (param $this i64) (param $p_upgradableRTSLayerHudPaintable i64) (result i64)
  (local $l_upgradableRTSLayerHudPaintable i64)
  (local.set $l_upgradableRTSLayerHudPaintable (local.get $p_upgradableRTSLayerHudPaintable))
  (drop (call $RTSLayerCompositePaintable__init_1 (local.get $this) (local.get $l_upgradableRTSLayerHudPaintable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpgradableWideRTSLayerPaintable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradableWideRTSLayerPaintable__new_1 (param $p_upgradableRTSLayerHudPaintable i64) (result i64)
  (local $this i64)
  (drop (call $UpgradableWideRTSLayerPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_UpgradableWideRTSLayerPaintable) (global.get $jsize_UpgradableWideRTSLayerPaintable)))
  (drop (call $UpgradableWideRTSLayerPaintable__init_1 (local.get $this) (local.get $p_upgradableRTSLayerHudPaintable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer (param $this i64) (param $p_rtsLayer i64) (result i64)
  (local $l_rtsLayer i64)
  (local.set $l_rtsLayer (local.get $p_rtsLayer))
  (drop (call $RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer (local.get $this) (local.get $l_rtsLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setCost_1__hS (local.get $this) (call $jm_toString_0 (call $jm_append_1__hU (call $jm_append_1__hS (call $jm_append_1__hU (call $StringMaker__new_0) (call $jm_getUpgradeCost_0 (local.get $this))) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))) (call $jm_getDownGradeCost_0 (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_drawString_4__hOIII__x0_int_int_int (local.get $l_graphics) (call $jm_getCost_0 (local.get $this)) (call $jgetf_textX (call $UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable (local.get $this))) (call $jgetf_costY (call $UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable (local.get $this))) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradableWideRTSLayerPaintable__m_setCost_1__pS (param $this i64) (param $p_cost i64) (result i64)
  (local $l_cost i64)
  (local.set $l_cost (local.get $p_cost))
  (drop (call $UpgradableWideRTSLayerPaintable__uset_cost (local.get $this) (local.get $l_cost)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradableWideRTSLayerPaintable__m_getCost_0 (param $this i64) (result i64)
  (return (call $UpgradableWideRTSLayerPaintable__uget_cost (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

