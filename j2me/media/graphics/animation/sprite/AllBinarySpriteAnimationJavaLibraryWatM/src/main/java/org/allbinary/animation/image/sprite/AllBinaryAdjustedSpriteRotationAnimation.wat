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
;; jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
;; jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
(global $AllBinaryAdjustedSpriteRotationAnimation__sinit (mut i64) (i64.const 0))
(func $AllBinaryAdjustedSpriteRotationAnimation__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryAdjustedSpriteRotationAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryAdjustedSpriteRotationAnimation__sinit (i64.const 1))
  (drop (call $AllBinarySpriteRotationAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryAdjustedSpriteRotationAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryAdjustedSpriteRotationAnimation__init_5 (param $this i64) (param $p_sprite i64) (param $p_image i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $l_sprite i64)
  (local $l_image i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local $l_animationBehavior i64)
  (local.set $l_sprite (local.get $p_sprite))
  (local.set $l_image (local.get $p_image))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $AllBinarySpriteRotationAnimation__init_3 (local.get $this) (local.get $l_sprite) (local.get $l_image) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryAdjustedSpriteRotationAnimation__initFields (local.get $this)))
  (drop (call $AllBinaryAdjustedSpriteRotationAnimation__uset_dx (local.get $this) (local.get $l_dx)))
  (drop (call $AllBinaryAdjustedSpriteRotationAnimation__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryAdjustedSpriteRotationAnimation__new_5 (param $p_sprite i64) (param $p_image i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $AllBinaryAdjustedSpriteRotationAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryAdjustedSpriteRotationAnimation) (global.get $jsize_AllBinaryAdjustedSpriteRotationAnimation)))
  (drop (call $AllBinaryAdjustedSpriteRotationAnimation__init_5 (local.get $this) (local.get $p_sprite) (local.get $p_image) (local.get $p_dx) (local.get $p_dy) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_g i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_g i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_g (local.get $p_g))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_setPosition_2__hII (call $AllBinaryAdjustedSpriteRotationAnimation__uget_sprite (local.get $this)) (call $ji (i64.add (local.get $l_x) (call $AllBinaryAdjustedSpriteRotationAnimation__uget_dx (local.get $this)))) (call $ji (i64.add (local.get $l_y) (call $AllBinaryAdjustedSpriteRotationAnimation__uget_dy (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paint_1__hO__xGraphics (local.get $this) (local.get $l_g)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

