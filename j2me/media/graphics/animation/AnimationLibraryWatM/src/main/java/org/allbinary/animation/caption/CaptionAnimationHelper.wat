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
;; jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
;; jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
(global $CaptionAnimationHelper__sinit (mut i64) (i64.const 0))
(func $CaptionAnimationHelper__clinit (result i64)
  (if (i64.ne (global.get $CaptionAnimationHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CaptionAnimationHelper__sinit (i64.const 1))
  (drop (call $CaptionAnimationHelperBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelper__initFields (param $this i64) (result i64)
  (drop (call $CaptionAnimationHelper__uset_timeHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 620))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CaptionAnimationHelper__uset_textAnimation (local.get $this) (call $TextAnimation__new_2 (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $AnimationBehavior__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CaptionAnimationHelper__uset_animation (local.get $this) (call $jm_getInstance_1__hI (call $NullAnimationFactory__s_getFactoryInstance_0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelper__init_5 (param $this i64) (param $p_captionAnimation i64) (param $p_captionDx i64) (param $p_captionDy i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_captionAnimation i64)
  (local $l_captionDx i64)
  (local $l_captionDy i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_captionAnimation (local.get $p_captionAnimation))
  (local.set $l_captionDx (local.get $p_captionDx))
  (local.set $l_captionDy (local.get $p_captionDy))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (drop (call $CaptionAnimationHelperBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CaptionAnimationHelper__initFields (local.get $this)))
  (drop (call $CaptionAnimationHelper__uset_captionAnimation (local.get $this) (call $CaptionAnimation__new_6 (local.get $l_captionAnimation) (call $CaptionAnimationHelper__uget_textAnimation (local.get $this)) (local.get $l_captionDx) (local.get $l_captionDy) (local.get $l_dx) (local.get $l_dy))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelper__new_5 (param $p_captionAnimation i64) (param $p_captionDx i64) (param $p_captionDy i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $this i64)
  (drop (call $CaptionAnimationHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_CaptionAnimationHelper) (global.get $jsize_CaptionAnimationHelper)))
  (drop (call $CaptionAnimationHelper__init_5 (local.get $this) (local.get $p_captionAnimation) (local.get $p_captionDx) (local.get $p_captionDy) (local.get $p_dx) (local.get $p_dy)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CaptionAnimationHelper__m_isShowing_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.eq (call $CaptionAnimationHelper__uget_animation (local.get $this)) (call $CaptionAnimationHelper__uget_captionAnimation (local.get $this)))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelper__m_tick_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_isTime_1__hL (call $CaptionAnimationHelper__uget_timeHelper (local.get $this)) (call $jgetf_startTime (call $GameTickTimeDelayHelperFactory__s_getInstance_0))))
    (then
      (drop (call $CaptionAnimationHelper__uset_animation (local.get $this) (call $jm_getInstance_1__hI (call $NullAnimationFactory__s_getFactoryInstance_0) (i64.const 0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor (param $this i64) (param $p_message i64) (param $p_basicColor i64) (result i64)
  (local $l_message i64)
  (local $l_basicColor i64)
  (local.set $l_message (local.get $p_message))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (call $CaptionAnimationHelper__uget_textAnimation (local.get $this)) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setText_1__hS (call $CaptionAnimationHelper__uget_textAnimation (local.get $this)) (local.get $l_message)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CaptionAnimationHelper__uset_animation (local.get $this) (call $CaptionAnimationHelper__uget_captionAnimation (local.get $this))))
  (drop (call $jm_setStartTimeTNT_0 (call $CaptionAnimationHelper__uget_timeHelper (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (call $CaptionAnimationHelper__uget_animation (local.get $this)) (local.get $l_graphics) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

