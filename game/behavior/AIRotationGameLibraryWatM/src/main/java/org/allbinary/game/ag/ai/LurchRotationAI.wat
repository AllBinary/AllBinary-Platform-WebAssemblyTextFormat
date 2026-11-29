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
;; jpackage org.allbinary.game.ag.ai
;; jclass LurchRotationAI extends LurchAI
;; jfield LurchRotationAI rotationAnimationInterface
(global $LurchRotationAI__sinit (mut i64) (i64.const 0))
(func $LurchRotationAI__clinit (result i64)
  (if (i64.ne (global.get $LurchRotationAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LurchRotationAI__sinit (i64.const 1))
  (drop (call $LurchAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LurchRotationAI__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LurchRotationAI__init_2 (param $this i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_rotationAnimationInterfaceCompositeInterface i64)
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $LurchAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LurchRotationAI__initFields (local.get $this)))
  (local.set $l_rotationAnimationInterfaceCompositeInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LurchRotationAI__uset_rotationAnimationInterface (local.get $this) (call $jm_getRotationAnimationInterface_0 (local.get $l_rotationAnimationInterfaceCompositeInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LurchRotationAI__new_2 (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $LurchRotationAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_LurchRotationAI) (global.get $jsize_LurchRotationAI)))
  (drop (call $LurchRotationAI__init_2 (local.get $this) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LurchRotationAI__m_reverse_0 (param $this i64) (result i64)
  (drop (call $LurchAI__m_reverse_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LurchRotationAI__m_update_0 (param $this i64) (result i64)
  (local $l_rotationAnimationInterface i64)
  (local $l_angleIncrementInfo i64)
  (local $l_rotationAnimationInterfaceCompositeInterface i64)
  (if (call $jt (call $jb (i64.eq (call $LurchRotationAI__uget_currentRelativeAngle (local.get $this)) (i64.const 0))))
    (then
      (local.set $l_rotationAnimationInterface (call $LurchRotationAI__uget_rotationAnimationInterface (local.get $this)))
      (local.set $l_angleIncrementInfo (call $jm_getAngleIncrementInfo_0 (call $jm_getAngleInfoP_0 (local.get $l_rotationAnimationInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_rotationAnimationInterfaceCompositeInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setFrame_1__hI (local.get $l_rotationAnimationInterfaceCompositeInterface) (call $jm_intValue_0 (call $jgetf_RIGHT_FRAME (local.get $l_angleIncrementInfo)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $LurchRotationAI__uget_currentRelativeAngle (local.get $this)) (i64.const 180))))
        (then
          (local.set $l_rotationAnimationInterface (call $LurchRotationAI__uget_rotationAnimationInterface (local.get $this)))
          (local.set $l_angleIncrementInfo (call $jm_getAngleIncrementInfo_0 (call $jm_getAngleInfoP_0 (local.get $l_rotationAnimationInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (local.set $l_rotationAnimationInterfaceCompositeInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_setFrame_1__hI (local.get $l_rotationAnimationInterfaceCompositeInterface) (call $jm_intValue_0 (call $jgetf_LEFT_FRAME (local.get $l_angleIncrementInfo)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

