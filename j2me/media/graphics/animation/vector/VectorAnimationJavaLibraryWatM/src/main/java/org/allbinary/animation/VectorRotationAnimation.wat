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
;; jclass VectorRotationAnimation extends VectorBaseRotationAnimation
(global $VectorRotationAnimation__sinit (mut i64) (i64.const 0))
(func $VectorRotationAnimation__clinit (result i64)
  (if (i64.ne (global.get $VectorRotationAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VectorRotationAnimation__sinit (i64.const 1))
  (drop (call $VectorBaseRotationAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimation__init_3 (param $this i64) (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_animationBehavior i64) (result i64)
  (local $l_currentPoints i64)
  (local $l_basicColor i64)
  (local $l_animationBehavior i64)
  (local.set $l_currentPoints (local.get $p_currentPoints))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $VectorBaseRotationAnimation__init_4 (local.get $this) (call $AngleInfo__s_getInstance_1__hI (call $jr_i16 (call $jidiv (call $jgetf_TOTAL_ANGLE (call $AngleFactory__s_getInstance_0)) (call $jr_alen (local.get $l_currentPoints))))) (local.get $l_currentPoints) (local.get $l_basicColor) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VectorRotationAnimation__initFields (local.get $this)))
  (drop (call $jm_adjustAngle_1__hI (call $VectorRotationAnimation__uget_angleInfo (local.get $this)) (call $jm_getFrame_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimation__new_3 (param $p_currentPoints i64) (param $p_basicColor i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $VectorRotationAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_VectorRotationAnimation) (global.get $jsize_VectorRotationAnimation)))
  (drop (call $VectorRotationAnimation__init_3 (local.get $this) (local.get $p_currentPoints) (local.get $p_basicColor) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection (param $this i64) (param $p_direction i64) (result i64)
  (local $l_direction i64)
  (local $l_angle i64)
  (local.set $l_direction (local.get $p_direction))
  (local.set $l_angle (call $jm_getFrameAngle_1__hO__xDirection (call $VectorRotationAnimation__uget_directionUtil (local.get $this)) (local.get $l_direction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_adjustFrameToAngle_1__hO__xAngle (local.get $this) (local.get $l_angle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle (param $this i64) (param $p_angle i64) (result i64)
  (local $l_angle i64)
  (local.set $l_angle (local.get $p_angle))
  (drop (call $jm_adjustFrameToAngle_1__hO__xAngle (local.get $this) (local.get $l_angle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimation__m_setFrame_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local.set $l_index (local.get $p_index))
  (drop (call $VectorBaseRotationAnimation__m_setFrame_1__hI (local.get $this) (local.get $l_index)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_adjustAngle_1__hI (call $VectorRotationAnimation__uget_angleInfo (local.get $this)) (call $jm_getFrame_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimation__m_adjustFrame_1__pI (param $this i64) (param $p_newAngle i64) (result i64)
  (local $l_newAngle i64)
  (local.set $l_newAngle (local.get $p_newAngle))
  (drop (call $jm_setFrame_1__hI (local.get $this) (call $jm_getFrameForAngle_2__hII (call $VectorRotationAnimation__uget_frameUtil (local.get $this)) (local.get $l_newAngle) (call $jm_getAngleIncrement_0 (call $jm_getAngleIncrementInfo_0 (call $VectorRotationAnimation__uget_angleInfo (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (param $this i64) (param $p_newAngle i64) (result i64)
  (local $l_newAngle i64)
  (local.set $l_newAngle (local.get $p_newAngle))
  (drop (call $jm_adjustFrame_1__hI (local.get $this) (call $jm_getValue_0 (local.get $l_newAngle))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

