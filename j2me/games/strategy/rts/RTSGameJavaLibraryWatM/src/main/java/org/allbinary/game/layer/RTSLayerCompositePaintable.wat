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
;; jclass RTSLayerCompositePaintable extends Paintable
;; jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
(global $RTSLayerCompositePaintable__sinit (mut i64) (i64.const 0))
(func $RTSLayerCompositePaintable__clinit (result i64)
  (if (i64.ne (global.get $RTSLayerCompositePaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSLayerCompositePaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerCompositePaintable__initFields (param $this i64) (result i64)
  (drop (call $RTSLayerCompositePaintable__uset_upgradeCost (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerCompositePaintable__uset_downGradeCost (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerCompositePaintable__uset_UPGRADE (local.get $this) (call $jr_str (jlit "Up: $"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerCompositePaintable__uset_DOWNGRADE (local.get $this) (call $jr_str (jlit "Down: $-"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerCompositePaintable__init_1 (param $this i64) (param $p_upgradableRTSLayerHudPaintable i64) (result i64)
  (local $l_upgradableRTSLayerHudPaintable i64)
  (local.set $l_upgradableRTSLayerHudPaintable (local.get $p_upgradableRTSLayerHudPaintable))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerCompositePaintable__initFields (local.get $this)))
  (drop (call $RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable (local.get $this) (local.get $l_upgradableRTSLayerHudPaintable)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerCompositePaintable__new_1 (param $p_upgradableRTSLayerHudPaintable i64) (result i64)
  (local $this i64)
  (drop (call $RTSLayerCompositePaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_RTSLayerCompositePaintable) (global.get $jsize_RTSLayerCompositePaintable)))
  (drop (call $RTSLayerCompositePaintable__init_1 (local.get $this) (local.get $p_upgradableRTSLayerHudPaintable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer (param $this i64) (param $p_rtsLayer i64) (result i64)
  (local $l_rtsLayer i64)
  (local.set $l_rtsLayer (local.get $p_rtsLayer))
  (if (call $jt (call $jm_isUpgradeable_0 (local.get $l_rtsLayer)))
    (then
      (drop (call $jm_setUpgradeCost_1__hS (local.get $this) (call $jm_toString_0 (call $jm_appendint_1__hU (call $jm_append_1__hS (call $StringMaker__new_0) (call $RTSLayerCompositePaintable__uget_UPGRADE (local.get $this))) (call $ji (call $jm_getUpgradeCost_0 (local.get $l_rtsLayer)))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_setUpgradeCost_1__hS (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jm_isDowngradeable_0 (local.get $l_rtsLayer)))
    (then
      (drop (call $jm_setDownGradeCost_1__hS (local.get $this) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $RTSLayerCompositePaintable__uget_DOWNGRADE (local.get $this))) (call $jm_getDowngradeCost_0 (local.get $l_rtsLayer))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_setDownGradeCost_1__hS (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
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
(func $RTSLayerCompositePaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_drawString_4__hOIII__x0_int_int_int (local.get $l_graphics) (call $jm_getDownGradeCost_0 (local.get $this)) (call $jgetf_textX (call $RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (local.get $this))) (call $jgetf_costY1 (call $RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (local.get $this))) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hOIII__x0_int_int_int (local.get $l_graphics) (call $jm_getUpgradeCost_0 (local.get $this)) (call $jgetf_textX (call $RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (local.get $this))) (call $jgetf_costY (call $RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (local.get $this))) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerCompositePaintable__m_setUpgradeCost_1__pS (param $this i64) (param $p_upgradeCost i64) (result i64)
  (local $l_upgradeCost i64)
  (local.set $l_upgradeCost (local.get $p_upgradeCost))
  (drop (call $RTSLayerCompositePaintable__uset_upgradeCost (local.get $this) (local.get $l_upgradeCost)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerCompositePaintable__m_getUpgradeCost_0 (param $this i64) (result i64)
  (return (call $RTSLayerCompositePaintable__uget_upgradeCost (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerCompositePaintable__m_setDownGradeCost_1__pS (param $this i64) (param $p_downGradeCost i64) (result i64)
  (local $l_downGradeCost i64)
  (local.set $l_downGradeCost (local.get $p_downGradeCost))
  (drop (call $RTSLayerCompositePaintable__uset_downGradeCost (local.get $this) (local.get $l_downGradeCost)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerCompositePaintable__m_getDownGradeCost_0 (param $this i64) (result i64)
  (return (call $RTSLayerCompositePaintable__uget_downGradeCost (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

