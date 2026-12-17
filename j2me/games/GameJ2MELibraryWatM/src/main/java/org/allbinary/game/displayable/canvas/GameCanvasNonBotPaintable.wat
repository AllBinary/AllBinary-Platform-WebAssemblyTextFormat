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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass GameCanvasNonBotPaintable extends Paintable
;; jfield GameCanvasNonBotPaintable gameCanvas
(global $GameCanvasNonBotPaintable__sinit (mut i64) (i64.const 0))
(func $GameCanvasNonBotPaintable__clinit (result i64)
  (if (i64.ne (global.get $GameCanvasNonBotPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameCanvasNonBotPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasNonBotPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasNonBotPaintable__init_1 (param $this i64) (param $p_gameCanvas i64) (result i64)
  (local $l_gameCanvas i64)
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasNonBotPaintable__initFields (local.get $this)))
  (drop (call $GameCanvasNonBotPaintable__uset_gameCanvas (local.get $this) (local.get $l_gameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasNonBotPaintable__new_1 (param $p_gameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $GameCanvasNonBotPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameCanvasNonBotPaintable) (global.get $jsize_GameCanvasNonBotPaintable)))
  (drop (call $GameCanvasNonBotPaintable__init_1 (local.get $this) (local.get $p_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_nonBotPaint_1__hO__xGraphics (call $GameCanvasNonBotPaintable__uget_gameCanvas (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

