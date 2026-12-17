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
;; jpackage org.allbinary.animation.caption
;; jclass CaptionAnimation extends Animation
;; jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
(global $CaptionAnimation__sinit (mut i64) (i64.const 0))
(func $CaptionAnimation__clinit (result i64)
  (if (i64.ne (global.get $CaptionAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CaptionAnimation__sinit (i64.const 1))
  (drop (call $Animation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimation__init_6 (param $this i64) (param $p_animationInterface i64) (param $p_overlayAnimationInterface i64) (param $p_captionDx i64) (param $p_captionDy i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_overlayAnimationInterface i64)
  (local $l_captionDx i64)
  (local $l_captionDy i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_overlayAnimationInterface (local.get $p_overlayAnimationInterface))
  (local.set $l_captionDx (local.get $p_captionDx))
  (local.set $l_captionDy (local.get $p_captionDy))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (drop (call $Animation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CaptionAnimation__initFields (local.get $this)))
  (drop (call $CaptionAnimation__uset_animationInterface (local.get $this) (local.get $l_animationInterface)))
  (drop (call $CaptionAnimation__uset_overlayAnimationInterface (local.get $this) (local.get $l_overlayAnimationInterface)))
  (drop (call $CaptionAnimation__uset_captionDx (local.get $this) (local.get $l_captionDx)))
  (drop (call $CaptionAnimation__uset_captionDy (local.get $this) (local.get $l_captionDy)))
  (drop (call $CaptionAnimation__uset_dx (local.get $this) (local.get $l_dx)))
  (drop (call $CaptionAnimation__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimation__new_6 (param $p_animationInterface i64) (param $p_overlayAnimationInterface i64) (param $p_captionDx i64) (param $p_captionDy i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $this i64)
  (drop (call $CaptionAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_CaptionAnimation) (global.get $jsize_CaptionAnimation)))
  (drop (call $CaptionAnimation__init_6 (local.get $this) (local.get $p_animationInterface) (local.get $p_overlayAnimationInterface) (local.get $p_captionDx) (local.get $p_captionDy) (local.get $p_dx) (local.get $p_dy)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CaptionAnimation__m_nextFrame_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (call $CaptionAnimation__uget_animationInterface (local.get $this)) (local.get $l_graphics) (call $ji (i64.add (local.get $l_x) (call $CaptionAnimation__uget_captionDx (local.get $this)))) (call $ji (i64.add (local.get $l_y) (call $CaptionAnimation__uget_captionDy (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (call $CaptionAnimation__uget_overlayAnimationInterface (local.get $this)) (local.get $l_graphics) (call $ji (i64.add (call $ji (i64.add (local.get $l_x) (call $CaptionAnimation__uget_captionDx (local.get $this)))) (call $CaptionAnimation__uget_dx (local.get $this)))) (call $ji (i64.add (call $ji (i64.add (local.get $l_y) (call $CaptionAnimation__uget_captionDy (local.get $this)))) (call $CaptionAnimation__uget_dy (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (drop (call $jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (call $CaptionAnimation__uget_animationInterface (local.get $this)) (local.get $l_graphics) (call $ji (i64.add (local.get $l_x) (call $CaptionAnimation__uget_captionDx (local.get $this)))) (call $ji (i64.add (local.get $l_y) (call $CaptionAnimation__uget_captionDy (local.get $this)))) (local.get $l_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (call $CaptionAnimation__uget_overlayAnimationInterface (local.get $this)) (local.get $l_graphics) (call $ji (i64.add (call $ji (i64.add (local.get $l_x) (call $CaptionAnimation__uget_captionDx (local.get $this)))) (call $CaptionAnimation__uget_dx (local.get $this)))) (call $ji (i64.add (call $ji (i64.add (local.get $l_y) (call $CaptionAnimation__uget_captionDy (local.get $this)))) (call $CaptionAnimation__uget_dy (local.get $this)))) (local.get $l_z)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

