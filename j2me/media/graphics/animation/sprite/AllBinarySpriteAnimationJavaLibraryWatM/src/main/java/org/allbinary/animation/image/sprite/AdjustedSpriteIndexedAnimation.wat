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
;; jpackage org.allbinary.animation.image.sprite
;; jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
;; jfield AdjustedSpriteIndexedAnimation dx dy
(global $AdjustedSpriteIndexedAnimation__sinit (mut i64) (i64.const 0))
(func $AdjustedSpriteIndexedAnimation__clinit (result i64)
  (if (i64.ne (global.get $AdjustedSpriteIndexedAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdjustedSpriteIndexedAnimation__sinit (i64.const 1))
  (drop (call $SpriteIndexedAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedSpriteIndexedAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedSpriteIndexedAnimation__init_6 (param $this i64) (param $p_sprite i64) (param $p_image i64) (param $p_basicColorArray i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $l_sprite i64)
  (local $l_image i64)
  (local $l_basicColorArray i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local $l_animationBehavior i64)
  (local.set $l_sprite (local.get $p_sprite))
  (local.set $l_image (local.get $p_image))
  (local.set $l_basicColorArray (local.get $p_basicColorArray))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $SpriteIndexedAnimation__init_4 (local.get $this) (local.get $l_sprite) (local.get $l_image) (local.get $l_basicColorArray) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdjustedSpriteIndexedAnimation__initFields (local.get $this)))
  (drop (call $AdjustedSpriteIndexedAnimation__uset_dx (local.get $this) (local.get $l_dx)))
  (drop (call $AdjustedSpriteIndexedAnimation__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedSpriteIndexedAnimation__new_6 (param $p_sprite i64) (param $p_image i64) (param $p_basicColorArray i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $AdjustedSpriteIndexedAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdjustedSpriteIndexedAnimation) (global.get $jsize_AdjustedSpriteIndexedAnimation)))
  (drop (call $AdjustedSpriteIndexedAnimation__init_6 (local.get $this) (local.get $p_sprite) (local.get $p_image) (local.get $p_basicColorArray) (local.get $p_dx) (local.get $p_dy) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int (param $this i64) (param $p_graphics i64) (param $p_frame i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_frame i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_setFrame_1__hI (local.get $this) (local.get $l_frame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setPosition_2__hII (call $AdjustedSpriteIndexedAnimation__uget_sprite (local.get $this)) (call $ji (i64.add (local.get $l_x) (call $AdjustedSpriteIndexedAnimation__uget_dx (local.get $this)))) (call $ji (i64.add (local.get $l_y) (call $AdjustedSpriteIndexedAnimation__uget_dy (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SpriteIndexedAnimation__m_paint_1__hO__xGraphics (local.get $this) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_g i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_g i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_g (local.get $p_g))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_setPosition_2__hII (call $AdjustedSpriteIndexedAnimation__uget_sprite (local.get $this)) (call $ji (i64.add (local.get $l_x) (call $AdjustedSpriteIndexedAnimation__uget_dx (local.get $this)))) (call $ji (i64.add (local.get $l_y) (call $AdjustedSpriteIndexedAnimation__uget_dy (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SpriteIndexedAnimation__m_paint_1__hO__xGraphics (local.get $this) (local.get $l_g)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics (param $this i64) (param $p_g i64) (result i64)
  (local $l_g i64)
  (local.set $l_g (local.get $p_g))
  (drop (call $jm_setPosition_2__hII (call $AdjustedSpriteIndexedAnimation__uget_sprite (local.get $this)) (call $AdjustedSpriteIndexedAnimation__uget_dx (local.get $this)) (call $AdjustedSpriteIndexedAnimation__uget_dy (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SpriteIndexedAnimation__m_paint_1__hO__xGraphics (local.get $this) (local.get $l_g)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

