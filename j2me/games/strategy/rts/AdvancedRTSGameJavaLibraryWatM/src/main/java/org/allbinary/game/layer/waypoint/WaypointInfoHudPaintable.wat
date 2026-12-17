;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer.waypoint
;; jclass WaypointInfoHudPaintable extends SelectionHudPaintable
;; jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
(global $WaypointInfoHudPaintable__sinit (mut i64) (i64.const 0))
(func $WaypointInfoHudPaintable__clinit (result i64)
  (if (i64.ne (global.get $WaypointInfoHudPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WaypointInfoHudPaintable__sinit (i64.const 1))
  (drop (call $SelectionHudPaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointInfoHudPaintable__initFields (param $this i64) (result i64)
  (drop (call $WaypointInfoHudPaintable__uset_rtsLayerP (local.get $this) (call $NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointInfoHudPaintable__init_0 (param $this i64) (result i64)
  (drop (call $SelectionHudPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WaypointInfoHudPaintable__initFields (local.get $this)))
  (drop (call $WaypointInfoHudPaintable__uset_keyvalueDrawString (local.get $this) (call $KeyValueDrawString__new_2 (call $jr_str (jlit "Owner: ")) (call $WaypointInfoHudPaintable__uget_textX (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointInfoHudPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $WaypointInfoHudPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_WaypointInfoHudPaintable) (global.get $jsize_WaypointInfoHudPaintable)))
  (drop (call $WaypointInfoHudPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics (local.get $this) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WaypointInfoHudPaintable__uset_textLine2Y (local.get $this) (call $ji (i64.add (call $WaypointInfoHudPaintable__uget_y (local.get $this)) (call $jm_getHeight_0 (local.get $l_font))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointInfoHudPaintable__m_updateSelectionInfo_0 (param $this i64) (result i64)
  (local $l_rtsLayer i64)
  (local.set $l_rtsLayer (call $WaypointInfoHudPaintable__uget_rtsLayerP (local.get $this)))
  (drop (call $jm_setName_1__hS (local.get $this) (call $jm_getName_0 (local.get $l_rtsLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setAnimationInterface_1__hU (local.get $this) (call $jm_getVerticleBuildAnimationInterface_0 (local.get $l_rtsLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_update_1__hS (call $WaypointInfoHudPaintable__uget_keyvalueDrawString (local.get $this)) (call $jm_getName_0 (call $jm_getParentLayer_0 (local.get $l_rtsLayer)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (param $this i64) (param $p_rtsLayer i64) (result i64)
  (local $l_rtsLayer i64)
  (local.set $l_rtsLayer (local.get $p_rtsLayer))
  (drop (call $WaypointInfoHudPaintable__uset_rtsLayerP (local.get $this) (local.get $l_rtsLayer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointInfoHudPaintable__m_getRtsLayer_0 (param $this i64) (result i64)
  (return (call $WaypointInfoHudPaintable__uget_rtsLayerP (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointInfoHudPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $SelectionHudPaintable__m_paint_1__hO__xGraphics (local.get $this) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paint_2__hOI__xGraphics_int (call $WaypointInfoHudPaintable__uget_keyvalueDrawString (local.get $this)) (local.get $l_graphics) (call $WaypointInfoHudPaintable__uget_textLine2Y (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paintXY_3__hOUU__xGraphics_0_0 (call $jm_getAnimationInterface_0 (local.get $this)) (local.get $l_graphics) (call $WaypointInfoHudPaintable__uget_imageX (local.get $this)) (call $WaypointInfoHudPaintable__uget_y (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

