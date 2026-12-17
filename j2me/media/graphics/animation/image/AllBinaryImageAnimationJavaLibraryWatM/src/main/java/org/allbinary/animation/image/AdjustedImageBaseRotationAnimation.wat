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
;; jpackage org.allbinary.animation.image
;; jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
;; jfield AdjustedImageBaseRotationAnimation dx dy
(global $AdjustedImageBaseRotationAnimation__sinit (mut i64) (i64.const 0))
(func $AdjustedImageBaseRotationAnimation__clinit (result i64)
  (if (i64.ne (global.get $AdjustedImageBaseRotationAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdjustedImageBaseRotationAnimation__sinit (i64.const 1))
  (drop (call $ImageBaseRotationAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageBaseRotationAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageBaseRotationAnimation__init_6 (param $this i64) (param $p_image i64) (param $p_angleInfo i64) (param $p_totalAngle i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $l_image i64)
  (local $l_angleInfo i64)
  (local $l_totalAngle i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local $l_animationBehavior i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_angleInfo (local.get $p_angleInfo))
  (local.set $l_totalAngle (local.get $p_totalAngle))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $ImageBaseRotationAnimation__init_4 (local.get $this) (local.get $l_image) (local.get $l_angleInfo) (local.get $l_totalAngle) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdjustedImageBaseRotationAnimation__initFields (local.get $this)))
  (drop (call $jm_init_2__hII (local.get $this) (local.get $l_dx) (local.get $l_dy)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageBaseRotationAnimation__new_6 (param $p_image i64) (param $p_angleInfo i64) (param $p_totalAngle i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $AdjustedImageBaseRotationAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdjustedImageBaseRotationAnimation) (global.get $jsize_AdjustedImageBaseRotationAnimation)))
  (drop (call $AdjustedImageBaseRotationAnimation__init_6 (local.get $this) (local.get $p_image) (local.get $p_angleInfo) (local.get $p_totalAngle) (local.get $p_dx) (local.get $p_dy) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdjustedImageBaseRotationAnimation__m_init_2__pII (param $this i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (drop (call $AdjustedImageBaseRotationAnimation__uset_dx (local.get $this) (local.get $l_dx)))
  (drop (call $AdjustedImageBaseRotationAnimation__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int (local.get $this) (local.get $l_graphics) (call $ji (i64.add (local.get $l_x) (call $AdjustedImageBaseRotationAnimation__uget_dx (local.get $this)))) (call $ji (i64.add (local.get $l_y) (call $AdjustedImageBaseRotationAnimation__uget_dy (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

