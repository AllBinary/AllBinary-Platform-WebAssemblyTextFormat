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
;; jpackage org.allbinary.game.ag.ai.tactical
;; jclass HorizontalManeuverAI extends BasicAI
;; jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
(global $HorizontalManeuverAI__sinit (mut i64) (i64.const 0))
(func $HorizontalManeuverAI__clinit (result i64)
  (if (i64.ne (global.get $HorizontalManeuverAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HorizontalManeuverAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalManeuverAI__initFields (param $this i64) (result i64)
  (drop (call $HorizontalManeuverAI__uset_currentRelativeAngle (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalManeuverAI__init_2 (param $this i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HorizontalManeuverAI__initFields (local.get $this)))
  (drop (call $HorizontalManeuverAI__uset_currentSpeed (local.get $this) (i64.const 5)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalManeuverAI__new_2 (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $HorizontalManeuverAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_HorizontalManeuverAI) (global.get $jsize_HorizontalManeuverAI)))
  (drop (call $HorizontalManeuverAI__init_2 (local.get $this) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_ownerLayerInterface i64)
  (local $l_x i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_ownerLayerInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_x (call $jm_getXP_0 (local.get $l_ownerLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.le_s (call $ji (i64.sub (call $jm_getXP_0 (local.get $l_ownerLayerInterface)) (call $HorizontalManeuverAI__uget_currentSpeed (local.get $this)))) (i64.const 0))))
    (then
      (drop (call $jm_reverse_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_drop_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $ji (i64.add (call $jm_getX2_0 (local.get $l_ownerLayerInterface)) (call $HorizontalManeuverAI__uget_currentSpeed (local.get $this)))) (call $jm_getLastWidth_0 (call $DisplayInfoSingleton__s_getInstance_0)))))
    (then
      (drop (call $jm_reverse_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_accelerate_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_drop_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.eq (call $HorizontalManeuverAI__uget_currentRelativeAngle (local.get $this)) (i64.const 0))))
    (then
      (local.set $l_x (call $ji (i64.add (local.get $l_x) (call $HorizontalManeuverAI__uget_currentSpeed (local.get $this)))))
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $HorizontalManeuverAI__uget_currentRelativeAngle (local.get $this)) (i64.const 180))))
        (then
          (local.set $l_x (call $ji (i64.sub (local.get $l_x) (call $HorizontalManeuverAI__uget_currentSpeed (local.get $this)))))
        )
      )
    )
  )
  (drop (call $jm_setPosition_3__hIII (local.get $l_ownerLayerInterface) (local.get $l_x) (call $jm_getYP_0 (local.get $l_ownerLayerInterface)) (call $jm_getZP_0 (local.get $l_ownerLayerInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $HorizontalManeuverAI__uget_currentRelativeAngle (local.get $this)) (i64.const 0))))
    (then
      (drop (call $BasicAI__m_processKeyAI_1__hI (local.get $this) (call $Canvas__sget_KEY_NUM0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $HorizontalManeuverAI__uget_currentRelativeAngle (local.get $this)) (i64.const 180))))
        (then
          (drop (call $BasicAI__m_processKeyAI_1__hI (local.get $this) (call $Canvas__sget_KEY_POUND)))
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
(func $HorizontalManeuverAI__m_reverse_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.eq (call $HorizontalManeuverAI__uget_currentRelativeAngle (local.get $this)) (i64.const 180))))
    (then
      (drop (call $HorizontalManeuverAI__uset_currentRelativeAngle (local.get $this) (i64.const 0)))
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $HorizontalManeuverAI__uget_currentRelativeAngle (local.get $this)) (i64.const 0))))
        (then
          (drop (call $HorizontalManeuverAI__uset_currentRelativeAngle (local.get $this) (i64.const 180)))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalManeuverAI__m_accelerate_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.lt_s (call $HorizontalManeuverAI__uget_currentSpeed (local.get $this)) (i64.const 20))))
    (then
      (drop (call $HorizontalManeuverAI__uset_currentSpeed (local.get $this) (call $ji (i64.add (call $HorizontalManeuverAI__uget_currentSpeed (local.get $this)) (i64.const 1)))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalManeuverAI__m_drop_0 (param $this i64) (result i64)
  (local $l_ownerLayerInterface i64)
  (local $l_y i64)
  (local.set $l_ownerLayerInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_y (call $jm_getYP_0 (local.get $l_ownerLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $ji (i64.add (call $jm_getY2_0 (local.get $l_ownerLayerInterface)) (call $jm_getHeight_0 (local.get $l_ownerLayerInterface)))) (call $jm_getLastHeight_0 (call $DisplayInfoSingleton__s_getInstance_0)))))
    (then
      (local.set $l_y (i64.const 0))
    )
    (else
      (local.set $l_y (call $ji (i64.add (local.get $l_y) (call $ji (i64.add (call $jm_getHeight_0 (local.get $l_ownerLayerInterface)) (i64.const 1))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_setPosition_3__hIII (local.get $l_ownerLayerInterface) (call $jm_getXP_0 (local.get $l_ownerLayerInterface)) (local.get $l_y) (call $jm_getZP_0 (local.get $l_ownerLayerInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

