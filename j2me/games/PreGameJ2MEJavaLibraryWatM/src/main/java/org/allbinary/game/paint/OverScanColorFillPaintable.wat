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
;; jclass OverScanColorFillPaintable extends ColorFillPaintable
(global $OverScanColorFillPaintable__sinit (mut i64) (i64.const 0))
(func $OverScanColorFillPaintable__clinit (result i64)
  (if (i64.ne (global.get $OverScanColorFillPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OverScanColorFillPaintable__sinit (i64.const 1))
  (drop (call $ColorFillPaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OverScanColorFillPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OverScanColorFillPaintable__init_1 (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $ColorFillPaintable__init_1 (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OverScanColorFillPaintable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OverScanColorFillPaintable__new_1 (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $OverScanColorFillPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_OverScanColorFillPaintable) (global.get $jsize_OverScanColorFillPaintable)))
  (drop (call $OverScanColorFillPaintable__init_1 (local.get $this) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OverScanColorFillPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_setColor_1__hU (local.get $l_graphics) (call $OverScanColorFillPaintable__uget_colorP (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fillRect_4__hIIII (local.get $l_graphics) (call $ji (i64.sub (i64.const 0) (call $jm_getClipX_0 (local.get $l_graphics)))) (call $ji (i64.sub (i64.const 0) (call $jm_getClipY_0 (local.get $l_graphics)))) (call $ji (i64.add (call $jm_getLastWidth_0 (call $OverScanColorFillPaintable__uget_displayInfoSingleton (local.get $this))) (call $ji (i64.mul (call $jm_getClipX_0 (local.get $l_graphics)) (i64.const 2))))) (call $ji (i64.add (call $jm_getLastHeight_0 (call $OverScanColorFillPaintable__uget_displayInfoSingleton (local.get $this))) (call $ji (i64.mul (call $jm_getClipY_0 (local.get $l_graphics)) (i64.const 2)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

