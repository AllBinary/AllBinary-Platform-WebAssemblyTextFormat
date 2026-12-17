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
;; jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
;; jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
(global $ImageArraySpecialAnimation__sinit (mut i64) (i64.const 0))
(func $ImageArraySpecialAnimation__clinit (result i64)
  (if (i64.ne (global.get $ImageArraySpecialAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageArraySpecialAnimation__sinit (i64.const 1))
  (drop (call $ImageArrayAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySpecialAnimation__initFields (param $this i64) (result i64)
  (drop (call $ImageArraySpecialAnimation__uset_timeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 270))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArraySpecialAnimation__uset_loopCount (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArraySpecialAnimation__uset_loopCountTotal (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySpecialAnimation__init_2 (param $this i64) (param $p_imageArray i64) (param $p_animationBehavior i64) (result i64)
  (local $l_imageArray i64)
  (local $l_animationBehavior i64)
  (local.set $l_imageArray (local.get $p_imageArray))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $ImageArrayAnimation__init_2 (local.get $this) (local.get $l_imageArray) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArraySpecialAnimation__initFields (local.get $this)))
  (drop (call $jm_reset_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySpecialAnimation__new_2 (param $p_imageArray i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $ImageArraySpecialAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageArraySpecialAnimation) (global.get $jsize_ImageArraySpecialAnimation)))
  (drop (call $ImageArraySpecialAnimation__init_2 (local.get $this) (local.get $p_imageArray) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageArraySpecialAnimation__m_getLoopCount_0 (param $this i64) (result i64)
  (return (call $ImageArraySpecialAnimation__uget_loopCount (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySpecialAnimation__m_setLastFrame_0 (param $this i64) (result i64)
  (drop (call $jm_setIndex_1__hI (call $ImageArraySpecialAnimation__uget_circularIndexUtil (local.get $this)) (call $ji (i64.sub (call $jm_getSize_0 (call $ImageArraySpecialAnimation__uget_circularIndexUtil (local.get $this))) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySpecialAnimation__m_reset_0 (param $this i64) (result i64)
  (drop (call $jm_setFrame_1__hI (local.get $this) (call $ji (i64.sub (call $jm_getSize_0 (local.get $this)) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArraySpecialAnimation__uset_loopCount (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySpecialAnimation__m_nextFrame_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.gt_s (call $jm_getFrame_0 (local.get $this)) (i64.const 0))))
    (then
      (if (call $jt (call $jm_isTime_1__hL (call $ImageArraySpecialAnimation__uget_timeDelayHelper (local.get $this)) (call $jgetf_startTime (call $GameTickTimeDelayHelperFactory__s_getInstance_0))))
        (then
          (drop (call $jm_previousFrame_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_getFrame_0 (local.get $this)) (i64.const 0))))
            (then
              (drop (call $ImageArraySpecialAnimation__uset_loopCount (local.get $this) (call $ji (i64.add (call $ImageArraySpecialAnimation__uget_loopCount (local.get $this)) (i64.const 1)))))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySpecialAnimation__m_isComplete_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $ImageArraySpecialAnimation__uget_loopCount (local.get $this)) (call $ImageArraySpecialAnimation__uget_loopCountTotal (local.get $this))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ne (call $jm_getFrame_0 (local.get $this)) (i64.const 0))))))))
    (then
      (return (i64.const 0))
    )
    (else
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_x (call $ji (i64.sub (call $jm_getLastHalfWidth_0 (call $DisplayInfoSingleton__s_getInstance_0)) (call $jishr (call $jm_getWidth_0 (call $jm_getImage_1__hI (local.get $this) (call $jm_getIndex_0 (call $ImageArraySpecialAnimation__uget_circularIndexUtil (local.get $this))))) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_y (i64.const 5))
  (drop (call $ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int (local.get $this) (local.get $l_graphics) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

