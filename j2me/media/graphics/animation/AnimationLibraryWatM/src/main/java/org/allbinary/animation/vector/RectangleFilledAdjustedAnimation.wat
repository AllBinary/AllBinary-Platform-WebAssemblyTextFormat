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
;; jpackage org.allbinary.animation.vector
;; jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
;; jfield RectangleFilledAdjustedAnimation offsetX offsetY
(global $RectangleFilledAdjustedAnimation__sinit (mut i64) (i64.const 0))
(func $RectangleFilledAdjustedAnimation__clinit (result i64)
  (if (i64.ne (global.get $RectangleFilledAdjustedAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RectangleFilledAdjustedAnimation__sinit (i64.const 1))
  (drop (call $RectangleFilledAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFilledAdjustedAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFilledAdjustedAnimation__init_5 (param $this i64) (param $p_width i64) (param $p_height i64) (param $p_offsetX i64) (param $p_offsetY i64) (param $p_basicColor i64) (result i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_offsetX i64)
  (local $l_offsetY i64)
  (local $l_basicColor i64)
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_offsetX (local.get $p_offsetX))
  (local.set $l_offsetY (local.get $p_offsetY))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $RectangleFilledAnimation__init_3 (local.get $this) (local.get $l_width) (local.get $l_height) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RectangleFilledAdjustedAnimation__initFields (local.get $this)))
  (drop (call $RectangleFilledAdjustedAnimation__uset_offsetX (local.get $this) (local.get $l_offsetX)))
  (drop (call $RectangleFilledAdjustedAnimation__uset_offsetY (local.get $this) (local.get $l_offsetY)))
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFilledAdjustedAnimation__new_5 (param $p_width i64) (param $p_height i64) (param $p_offsetX i64) (param $p_offsetY i64) (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $RectangleFilledAdjustedAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_RectangleFilledAdjustedAnimation) (global.get $jsize_RectangleFilledAdjustedAnimation)))
  (drop (call $RectangleFilledAdjustedAnimation__init_5 (local.get $this) (local.get $p_width) (local.get $p_height) (local.get $p_offsetX) (local.get $p_offsetY) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RectangleFilledAdjustedAnimation__m_nextFrame_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_setBasicColorP3_3__hOOI__xGraphics_0_int (call $RectangleFilledAdjustedAnimation__uget_basicSetColorUtil (local.get $this)) (local.get $l_graphics) (call $jm_getBasicColorP_0 (local.get $this)) (call $jm_getColor_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int (local.get $this) (local.get $l_graphics) (call $ji (i64.add (local.get $l_x) (call $RectangleFilledAdjustedAnimation__uget_offsetX (local.get $this)))) (call $ji (i64.add (local.get $l_y) (call $RectangleFilledAdjustedAnimation__uget_offsetY (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI (param $this i64) (param $p_offsetX i64) (result i64)
  (local $l_offsetX i64)
  (local.set $l_offsetX (local.get $p_offsetX))
  (drop (call $RectangleFilledAdjustedAnimation__uset_offsetX (local.get $this) (local.get $l_offsetX)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI (param $this i64) (param $p_offsetY i64) (result i64)
  (local $l_offsetY i64)
  (local.set $l_offsetY (local.get $p_offsetY))
  (drop (call $RectangleFilledAdjustedAnimation__uset_offsetY (local.get $this) (local.get $l_offsetY)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFilledAdjustedAnimation__m_getBasicColorP_0 (param $this i64) (result i64)
  (return (call $RectangleFilledAnimation__m_getBasicColorP_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

