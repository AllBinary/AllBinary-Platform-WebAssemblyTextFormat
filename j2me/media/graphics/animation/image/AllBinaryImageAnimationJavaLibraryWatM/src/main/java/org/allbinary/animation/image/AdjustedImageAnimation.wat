;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass AdjustedImageAnimation extends ImageAnimation
;; jfield AdjustedImageAnimation dx dy
(global $AdjustedImageAnimation__sinit (mut i64) (i64.const 0))
(func $AdjustedImageAnimation__clinit (result i64)
  (if (i64.ne (global.get $AdjustedImageAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdjustedImageAnimation__sinit (i64.const 1))
  (drop (call $ImageAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageAnimation__init_4 (param $this i64) (param $p_image i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $l_image i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local $l_animationBehavior i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $ImageAnimation__init_2 (local.get $this) (local.get $l_image) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdjustedImageAnimation__initFields (local.get $this)))
  (drop (call $jm_init_2__hII (local.get $this) (local.get $l_dx) (local.get $l_dy)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageAnimation__new_4 (param $p_image i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $AdjustedImageAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdjustedImageAnimation) (global.get $jsize_AdjustedImageAnimation)))
  (drop (call $AdjustedImageAnimation__init_4 (local.get $this) (local.get $p_image) (local.get $p_dx) (local.get $p_dy) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdjustedImageAnimation__m_init_2__pII (param $this i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (drop (call $jm_setDx_1__hI (local.get $this) (local.get $l_dx)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setDy_1__hI (local.get $this) (local.get $l_dy)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int (local.get $this) (local.get $l_graphics) (call $ji (i64.add (local.get $l_x) (call $AdjustedImageAnimation__uget_dx (local.get $this)))) (call $ji (i64.add (local.get $l_y) (call $AdjustedImageAnimation__uget_dy (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageAnimation__m_setDx_1__pI (param $this i64) (param $p_dx i64) (result i64)
  (local $l_dx i64)
  (local.set $l_dx (local.get $p_dx))
  (drop (call $AdjustedImageAnimation__uset_dx (local.get $this) (local.get $l_dx)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageAnimation__m_getDx_0 (param $this i64) (result i64)
  (return (call $AdjustedImageAnimation__uget_dx (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageAnimation__m_setDy_1__pI (param $this i64) (param $p_dy i64) (result i64)
  (local $l_dy i64)
  (local.set $l_dy (local.get $p_dy))
  (drop (call $AdjustedImageAnimation__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedImageAnimation__m_getDy_0 (param $this i64) (result i64)
  (return (call $AdjustedImageAnimation__uget_dy (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

