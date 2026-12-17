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
;; jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
;; jfield ImageArrayRotationAnimation expectedTotalFrames
(global $ImageArrayRotationAnimation__sinit (mut i64) (i64.const 0))
(func $ImageArrayRotationAnimation__clinit (result i64)
  (if (i64.ne (global.get $ImageArrayRotationAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageArrayRotationAnimation__sinit (i64.const 1))
  (drop (call $ImageArrayBaseRotationAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimation__s_createAnimation_2__pOO (param $p_anyType i64) (param $p_animationBehavior i64) (result i64)
  (local $l_anyType i64)
  (local $l_animationBehavior i64)
  (local $l_imageRotationAnimationInfo i64)
  (drop (call $ImageArrayRotationAnimation__clinit))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (local.set $l_imageRotationAnimationInfo (local.get $l_anyType))
  (return (call $ImageArrayRotationAnimation__new_4 (call $jm_getImageArray_0 (local.get $l_imageRotationAnimationInfo)) (call $jm_getAngleInfoP_0 (local.get $l_imageRotationAnimationInfo)) (call $jm_getTotalAngle_0 (local.get $l_imageRotationAnimationInfo)) (local.get $l_animationBehavior)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimation__init_4 (param $this i64) (param $p_imageArray i64) (param $p_angleInfo i64) (param $p_totalAngle i64) (param $p_animationBehavior i64) (result i64)
  (local $l_imageArray i64)
  (local $l_angleInfo i64)
  (local $l_totalAngle i64)
  (local $l_animationBehavior i64)
  (local.set $l_imageArray (local.get $p_imageArray))
  (local.set $l_angleInfo (local.get $p_angleInfo))
  (local.set $l_totalAngle (local.get $p_totalAngle))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $ImageArrayBaseRotationAnimation__init_3 (local.get $this) (local.get $l_imageArray) (local.get $l_angleInfo) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArrayRotationAnimation__initFields (local.get $this)))
  (drop (call $jm_initImageArray_3__hAOI__xImageA_AngleInfo_int (local.get $this) (local.get $l_imageArray) (local.get $l_angleInfo) (local.get $l_totalAngle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayRotationAnimation__new_4 (param $p_imageArray i64) (param $p_angleInfo i64) (param $p_totalAngle i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $ImageArrayRotationAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageArrayRotationAnimation) (global.get $jsize_ImageArrayRotationAnimation)))
  (drop (call $ImageArrayRotationAnimation__init_4 (local.get $this) (local.get $p_imageArray) (local.get $p_angleInfo) (local.get $p_totalAngle) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int (param $this i64) (param $p_imageArray i64) (param $p_angleInfo i64) (param $p_totalAngle i64) (result i64)
  (local $l_imageArray i64)
  (local $l_angleInfo i64)
  (local $l_totalAngle i64)
  (local.set $l_imageArray (local.get $p_imageArray))
  (local.set $l_angleInfo (local.get $p_angleInfo))
  (local.set $l_totalAngle (local.get $p_totalAngle))
  (drop (call $ImageArrayRotationAnimation__uset_expectedTotalFrames (local.get $this) (call $jidiv (local.get $l_totalAngle) (call $jm_getAngleIncrement_0 (call $jm_getAngleIncrementInfo_0 (call $ImageArrayRotationAnimation__uget_angleInfo (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_adjustAngle_1__hI (call $ImageArrayRotationAnimation__uget_angleInfo (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $ImageArrayRotationAnimation__uget_expectedTotalFrames (local.get $this)) (call $jm_getSize_0 (local.get $this)))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Wrong Number of Frames")))))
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
(func $ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA (param $this i64) (param $p_imageArray i64) (result i64)
  (local $l_imageArray i64)
  (local.set $l_imageArray (local.get $p_imageArray))
  (drop (call $ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA (local.get $this) (local.get $l_imageArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_adjustAngle_1__hI (call $ImageArrayRotationAnimation__uget_angleInfo (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

