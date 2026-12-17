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
;; jclass RTSLayerInfoPaintable extends InitUpdatePaintable
;; jfield RTSLayerInfoPaintable initUpdatePaintable
(global $RTSLayerInfoPaintable__sinit (mut i64) (i64.const 0))
(func $RTSLayerInfoPaintable__clinit (result i64)
  (if (i64.ne (global.get $RTSLayerInfoPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSLayerInfoPaintable__sinit (i64.const 1))
  (drop (call $InitUpdatePaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerInfoPaintable__initFields (param $this i64) (result i64)
  (drop (call $RTSLayerInfoPaintable__uset_initUpdatePaintable (local.get $this) (call $NullInitUpdatePaintable__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerInfoPaintable__init_0 (param $this i64) (result i64)
  (drop (call $InitUpdatePaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerInfoPaintable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerInfoPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $RTSLayerInfoPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_RTSLayerInfoPaintable) (global.get $jsize_RTSLayerInfoPaintable)))
  (drop (call $RTSLayerInfoPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RTSLayerInfoPaintable__m_update_0 (param $this i64) (result i64)
  (drop (call $jm_update_0 (call $RTSLayerInfoPaintable__uget_initUpdatePaintable (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerInfoPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paint_1__hO__xGraphics (call $RTSLayerInfoPaintable__uget_initUpdatePaintable (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable (param $this i64) (param $p_hudPaintable i64) (result i64)
  (local $l_hudPaintable i64)
  (local.set $l_hudPaintable (local.get $p_hudPaintable))
  (drop (call $RTSLayerInfoPaintable__uset_initUpdatePaintable (local.get $this) (local.get $l_hudPaintable)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable (param $this i64) (param $p_hudPaintable i64) (result i64)
  (local $l_hudPaintable i64)
  (local.set $l_hudPaintable (local.get $p_hudPaintable))
  (drop (call $jm_updateSelectionInfo_0 (local.get $l_hudPaintable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerInfoPaintable__uset_initUpdatePaintable (local.get $this) (local.get $l_hudPaintable)))
  (return (i64.const 0))
  (i64.const 0)
)

