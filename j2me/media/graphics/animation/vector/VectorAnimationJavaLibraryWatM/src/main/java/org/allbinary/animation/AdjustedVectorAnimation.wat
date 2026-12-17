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
;; jpackage org.allbinary.animation
;; jclass AdjustedVectorAnimation extends VectorAnimation
;; jfield AdjustedVectorAnimation dx dy
(global $AdjustedVectorAnimation__sinit (mut i64) (i64.const 0))
(func $AdjustedVectorAnimation__clinit (result i64)
  (if (i64.ne (global.get $AdjustedVectorAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdjustedVectorAnimation__sinit (i64.const 1))
  (drop (call $VectorAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedVectorAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedVectorAnimation__init_5 (param $this i64) (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $l_currentPoints i64)
  (local $l_basicColor i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local $l_animationBehavior i64)
  (local.set $l_currentPoints (local.get $p_currentPoints))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $VectorAnimation__init_3 (local.get $this) (local.get $l_currentPoints) (local.get $l_basicColor) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdjustedVectorAnimation__initFields (local.get $this)))
  (drop (call $AdjustedVectorAnimation__uset_dx (local.get $this) (local.get $l_dx)))
  (drop (call $AdjustedVectorAnimation__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedVectorAnimation__new_5 (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $AdjustedVectorAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdjustedVectorAnimation) (global.get $jsize_AdjustedVectorAnimation)))
  (drop (call $AdjustedVectorAnimation__init_5 (local.get $this) (local.get $p_currentPoints) (local.get $p_basicColor) (local.get $p_dx) (local.get $p_dy) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int (local.get $this) (local.get $l_graphics) (call $ji (i64.add (local.get $l_x) (call $AdjustedVectorAnimation__uget_dx (local.get $this)))) (call $ji (i64.add (local.get $l_y) (call $AdjustedVectorAnimation__uget_dy (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

