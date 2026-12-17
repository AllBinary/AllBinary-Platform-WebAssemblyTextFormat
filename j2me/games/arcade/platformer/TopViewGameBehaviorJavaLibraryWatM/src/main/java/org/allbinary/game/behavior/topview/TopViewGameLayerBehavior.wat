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
;; jpackage org.allbinary.game.behavior.topview
;; jclass TopViewGameLayerBehavior extends GameLayerBehavior
;; jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
(global $TopViewGameLayerBehavior__sinit (mut i64) (i64.const 0))
(func $TopViewGameLayerBehavior__clinit (result i64)
  (if (i64.ne (global.get $TopViewGameLayerBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TopViewGameLayerBehavior__sinit (i64.const 1))
  (drop (call $GameLayerBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewGameLayerBehavior__initFields (param $this i64) (result i64)
  (drop (call $TopViewGameLayerBehavior__uset_isJumpAction (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TopViewGameLayerBehavior__uset_isJumpOver (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TopViewGameLayerBehavior__uset_gravityActionIndex (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewGameLayerBehavior__init_1 (param $this i64) (param $p_maxGravityActionIndex i64) (result i64)
  (local $l_maxGravityActionIndex i64)
  (local.set $l_maxGravityActionIndex (local.get $p_maxGravityActionIndex))
  (drop (call $GameLayerBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TopViewGameLayerBehavior__initFields (local.get $this)))
  (drop (call $TopViewGameLayerBehavior__uset_maxGravityActionIndex (local.get $this) (local.get $l_maxGravityActionIndex)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewGameLayerBehavior__new_1 (param $p_maxGravityActionIndex i64) (result i64)
  (local $this i64)
  (drop (call $TopViewGameLayerBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_TopViewGameLayerBehavior) (global.get $jsize_TopViewGameLayerBehavior)))
  (drop (call $TopViewGameLayerBehavior__init_1 (local.get $this) (local.get $p_maxGravityActionIndex)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TopViewGameLayerBehavior__m_gravity_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.eq (call $TopViewGameLayerBehavior__uget_gravityActionIndex (local.get $this)) (i64.const 0))))
    (then
      (drop (call $TopViewGameLayerBehavior__uset_gravityActionIndex (local.get $this) (call $ji (i64.add (call $TopViewGameLayerBehavior__uget_gravityActionIndex (local.get $this)) (i64.const 1)))))
      (drop (call $TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt (local.get $this) (i64.const 1)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties (param $this i64) (param $p_velocityProperties i64) (result i64)
  (local $l_velocityProperties i64)
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (drop (call $jm_setint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (local.get $l_velocityProperties)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_landReset_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewGameLayerBehavior__m_landReset_0 (param $this i64) (result i64)
  (drop (call $TopViewGameLayerBehavior__uset_gravityActionIndex (local.get $this) (i64.const 0)))
  (drop (call $TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt (local.get $this) (i64.const 0)))
  (drop (call $TopViewGameLayerBehavior__uset_isJumpAction (local.get $this) (i64.const 1)))
  (drop (call $TopViewGameLayerBehavior__uset_isJumpOver (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int (param $this i64) (param $p_velocityProperties i64) (param $p_acceleration i64) (param $p_jumpBehavior i64) (param $p_accelerationMultiplier i64) (result i64)
  (local $l_velocityProperties i64)
  (local $l_acceleration i64)
  (local $l_jumpBehavior i64)
  (local $l_accelerationMultiplier i64)
  (local $l_acceleration2 i64)
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (local.set $l_acceleration (local.get $p_acceleration))
  (local.set $l_jumpBehavior (local.get $p_jumpBehavior))
  (local.set $l_accelerationMultiplier (local.get $p_accelerationMultiplier))
  (if (call $jt (call $jnot (call $TopViewGameLayerBehavior__uget_isJumpOver (local.get $this))))
    (then
      (if (call $jt (call $jb (i64.lt_s (call $TopViewGameLayerBehavior__uget_gravityActionIndex (local.get $this)) (call $TopViewGameLayerBehavior__uget_maxGravityActionIndex (local.get $this)))))
        (then
          (local.set $l_acceleration2 (call $ji (i64.mul (call $ji (i64.sub (i64.const 0) (call $jm_getForward_0 (local.get $l_acceleration)))) (local.get $l_accelerationMultiplier))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_addint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (local.get $l_velocityProperties)) (local.get $l_acceleration2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_limitXYToForwardAndReverseMaxVelocity_0 (local.get $l_velocityProperties)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $TopViewGameLayerBehavior__uset_gravityActionIndex (local.get $this) (call $ji (i64.add (call $TopViewGameLayerBehavior__uget_gravityActionIndex (local.get $this)) (i64.const 1)))))
        )
        (else
        )
      )
    )
    (else
    )
  )
  (if (call $jt (call $TopViewGameLayerBehavior__uget_isJumpAction (local.get $this)))
    (then
      (drop (call $jm_process_0 (local.get $l_jumpBehavior)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $TopViewGameLayerBehavior__uset_isJumpAction (local.get $this) (i64.const 0)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties (param $this i64) (param $p_velocityProperties i64) (result i64)
  (local $l_velocityProperties i64)
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (call $TopViewGameLayerBehavior__uget_gravityActionIndex (local.get $this)) (i64.const 0)))) (then (call $jt (call $jb (i64.gt_s (call $jm_getUnscaled_0 (call $jm_getVelocityYBasicDecimalP_0 (local.get $l_velocityProperties))) (i64.const 0))))) (else (i32.const 0)))))
    (then
      (drop (call $TopViewGameLayerBehavior__uset_isJumpOver (local.get $this) (i64.const 1)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

