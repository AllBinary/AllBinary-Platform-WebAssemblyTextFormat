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
;; jpackage org.allbinary.game.layer.geological.resources
;; jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
;; jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
(global $GeologicalResourceInfoHudPaintable__sinit (mut i64) (i64.const 0))
(global $GeologicalResourceInfoHudPaintable__sv_RESOURCES (mut i64) (i64.const 0))
(func $GeologicalResourceInfoHudPaintable__sget_RESOURCES (result i64)
  (drop (call $GeologicalResourceInfoHudPaintable__clinit))
  (return (global.get $GeologicalResourceInfoHudPaintable__sv_RESOURCES))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintable__sset_RESOURCES (param $v i64) (result i64)
  (drop (call $GeologicalResourceInfoHudPaintable__clinit))
  (global.set $GeologicalResourceInfoHudPaintable__sv_RESOURCES (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintable__clinit (result i64)
  (if (i64.ne (global.get $GeologicalResourceInfoHudPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeologicalResourceInfoHudPaintable__sinit (i64.const 1))
  (drop (call $WaypointInfoHudPaintable__clinit))
  (global.set $GeologicalResourceInfoHudPaintable__sv_RESOURCES (call $jr_str (jlit "Resources: ")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintable__initFields (param $this i64) (result i64)
  (drop (call $GeologicalResourceInfoHudPaintable__uset_fontHeight (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintable__init_0 (param $this i64) (result i64)
  (drop (call $WaypointInfoHudPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeologicalResourceInfoHudPaintable__initFields (local.get $this)))
  (drop (call $GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString (local.get $this) (call $KeyValueDrawCharArray__new_2 (call $GeologicalResourceInfoHudPaintable__sget_RESOURCES) (call $GeologicalResourceInfoHudPaintable__uget_textX (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $GeologicalResourceInfoHudPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeologicalResourceInfoHudPaintable) (global.get $jsize_GeologicalResourceInfoHudPaintable)))
  (drop (call $GeologicalResourceInfoHudPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics (local.get $this) (local.get $l_graphics)))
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
  (drop (call $GeologicalResourceInfoHudPaintable__uset_fontHeight (local.get $this) (call $ji (i64.mul (i64.const 2) (call $jm_getHeight_0 (local.get $l_font))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 (param $this i64) (result i64)
  (local $l_rtsLayer i64)
  (local $l_list i64)
  (local $l_total i64)
  (local $l_index i64)
  (local $jfirst_N77138 i32)
  (local $l_geographicMapCellPosition i64)
  (drop (call $WaypointInfoHudPaintable__m_updateSelectionInfo_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_rtsLayer (call $GeologicalResourceInfoHudPaintable__uget_rtsLayerP (local.get $this)))
  (local.set $l_list (call $jm_getOccupyingGeographicMapCellPositionList_0 (call $jgetf_geographicMapCellPositionAreaBase (local.get $l_rtsLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_total (i64.const 0))
  (local.set $l_index (call $jm_size_0 (local.get $l_list)))
  (local.set $jfirst_N77138 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N77138 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_geographicMapCellPosition (call $jm_get_1__hI (local.get $l_list) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_total (call $ji (i64.add (local.get $l_total) (call $jm_getTotal_0 (call $jm_getGeologicalResource_0 (local.get $l_geographicMapCellPosition))))))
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
  (drop (call $jm_update_2__hUI__x0_int (call $GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString (local.get $this)) (call $jm_getCharArray_1__hI (call $jm_getPrimitiveLongUtil_0 (local.get $this)) (local.get $l_total)) (call $jm_getCurrentTotalDigits_0 (call $jm_getPrimitiveLongUtil_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $WaypointInfoHudPaintable__m_paint_1__hO__xGraphics (local.get $this) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paint_2__hOU__xGraphics_0 (call $GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString (local.get $this)) (local.get $l_graphics) (call $ji (i64.add (call $GeologicalResourceInfoHudPaintable__uget_y (local.get $this)) (call $GeologicalResourceInfoHudPaintable__uget_fontHeight (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

