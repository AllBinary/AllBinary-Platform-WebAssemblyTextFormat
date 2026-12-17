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
;; jpackage org.allbinary.graphics.canvas.transition.progress
;; jclass ProgressPaintable extends Paintable
;; jfield ProgressPaintable progressCanvas
(global $ProgressPaintable__sinit (mut i64) (i64.const 0))
(func $ProgressPaintable__clinit (result i64)
  (if (i64.ne (global.get $ProgressPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProgressPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressPaintable__init_1 (param $this i64) (param $p_progressCanvas i64) (result i64)
  (local $l_progressCanvas i64)
  (local.set $l_progressCanvas (local.get $p_progressCanvas))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProgressPaintable__initFields (local.get $this)))
  (drop (call $ProgressPaintable__uset_progressCanvas (local.get $this) (local.get $l_progressCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressPaintable__new_1 (param $p_progressCanvas i64) (result i64)
  (local $this i64)
  (drop (call $ProgressPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProgressPaintable) (global.get $jsize_ProgressPaintable)))
  (drop (call $ProgressPaintable__init_1 (local.get $this) (local.get $p_progressCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProgressPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paint2_1__hO__xGraphics (call $ProgressPaintable__uget_progressCanvas (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

