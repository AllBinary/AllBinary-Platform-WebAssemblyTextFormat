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
;; jclass BasicPaintablesCanvas extends GameCommandCanvas
;; jfield BasicPaintablesCanvas paintableArray colorFillPaintable
(global $BasicPaintablesCanvas__sinit (mut i64) (i64.const 0))
(func $BasicPaintablesCanvas__clinit (result i64)
  (if (i64.ne (global.get $BasicPaintablesCanvas__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicPaintablesCanvas__sinit (i64.const 1))
  (drop (call $GameCommandCanvas__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaintablesCanvas__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaintablesCanvas__init_4 (param $this i64) (param $p_cmdListener i64) (param $p_name i64) (param $p_allBinaryGameLayerManager i64) (param $p_paintableArray i64) (result i64)
  (local $l_cmdListener i64)
  (local $l_name i64)
  (local $l_allBinaryGameLayerManager i64)
  (local $l_paintableArray i64)
  (local.set $l_cmdListener (local.get $p_cmdListener))
  (local.set $l_name (local.get $p_name))
  (local.set $l_allBinaryGameLayerManager (local.get $p_allBinaryGameLayerManager))
  (local.set $l_paintableArray (local.get $p_paintableArray))
  (drop (call $GameCommandCanvas__init_4 (local.get $this) (local.get $l_cmdListener) (local.get $l_name) (call $jm_getBackgroundBasicColor_0 (local.get $l_allBinaryGameLayerManager)) (call $jm_getForegroundBasicColor_0 (local.get $l_allBinaryGameLayerManager))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicPaintablesCanvas__initFields (local.get $this)))
  (drop (call $BasicPaintablesCanvas__uset_paintableArray (local.get $this) (local.get $l_paintableArray)))
  (drop (call $BasicPaintablesCanvas__uset_colorFillPaintable (local.get $this) (call $jm_getInstance_2__hUZ__x0_boolean (call $ColorFillPaintableFactory__s_getInstance_0) (call $jm_getBackgroundBasicColor_0 (local.get $l_allBinaryGameLayerManager)) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicPaintablesCanvas__new_4 (param $p_cmdListener i64) (param $p_name i64) (param $p_allBinaryGameLayerManager i64) (param $p_paintableArray i64) (result i64)
  (local $this i64)
  (drop (call $BasicPaintablesCanvas__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicPaintablesCanvas) (global.get $jsize_BasicPaintablesCanvas)))
  (drop (call $BasicPaintablesCanvas__init_4 (local.get $this) (local.get $p_cmdListener) (local.get $p_name) (local.get $p_allBinaryGameLayerManager) (local.get $p_paintableArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicPaintablesCanvas__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_index i64)
  (local $jfirst_N79104 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paint_1__hO__xGraphics (call $BasicPaintablesCanvas__uget_colorFillPaintable (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setColor_1__hU (local.get $l_graphics) (call $BasicPaintablesCanvas__uget_foregroundColor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $BasicPaintablesCanvas__uget_paintableArray (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N79104 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N79104))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N79104 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_paint_1__hO__xGraphics (call $jr_aget (call $BasicPaintablesCanvas__uget_paintableArray (local.get $this)) (local.get $l_index)) (local.get $l_graphics)))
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
  (drop (call $GameCommandCanvas__m_paint_1__hO__xGraphics (local.get $this) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

