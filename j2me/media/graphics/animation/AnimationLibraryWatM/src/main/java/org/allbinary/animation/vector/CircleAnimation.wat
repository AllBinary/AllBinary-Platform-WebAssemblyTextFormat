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
;; jclass CircleAnimation extends Animation implements ColorCompositeInterface
;; jfield CircleAnimation TOTAL_ANGLE width height
(global $CircleAnimation__sinit (mut i64) (i64.const 0))
(func $CircleAnimation__clinit (result i64)
  (if (i64.ne (global.get $CircleAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CircleAnimation__sinit (i64.const 1))
  (drop (call $Animation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CircleAnimation__initFields (param $this i64) (result i64)
  (drop (call $CircleAnimation__uset_TOTAL_ANGLE (local.get $this) (call $ji (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CircleAnimation__init_3 (param $this i64) (param $p_width i64) (param $p_height i64) (param $p_basicColor i64) (result i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_basicColor i64)
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $Animation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CircleAnimation__initFields (local.get $this)))
  (drop (call $CircleAnimation__uset_width (local.get $this) (local.get $l_width)))
  (drop (call $CircleAnimation__uset_height (local.get $this) (local.get $l_height)))
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CircleAnimation__new_3 (param $p_width i64) (param $p_height i64) (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $CircleAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_CircleAnimation) (global.get $jsize_CircleAnimation)))
  (drop (call $CircleAnimation__init_3 (local.get $this) (local.get $p_width) (local.get $p_height) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CircleAnimation__m_nextFrame_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_setBasicColorP3_3__hOOI__xGraphics_0_int (call $CircleAnimation__uget_basicSetColorUtil (local.get $this)) (local.get $l_graphics) (call $jm_getBasicColorP_0 (local.get $this)) (call $jm_getColor_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawArc_6__hIIIIII (local.get $l_graphics) (local.get $l_x) (local.get $l_y) (call $CircleAnimation__uget_width (local.get $this)) (call $CircleAnimation__uget_height (local.get $this)) (i64.const 0) (call $CircleAnimation__uget_TOTAL_ANGLE (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CircleAnimation__m_getBasicColorP_0 (param $this i64) (result i64)
  (return (call $Animation__m_getBasicColorP_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CircleAnimation__m_setBasicColorP_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $Animation__m_setBasicColorP_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

