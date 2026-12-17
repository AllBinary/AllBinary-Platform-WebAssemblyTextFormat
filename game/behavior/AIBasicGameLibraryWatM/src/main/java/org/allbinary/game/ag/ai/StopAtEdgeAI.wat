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
;; jclass StopAtEdgeAI extends BasicAI
(global $StopAtEdgeAI__sinit (mut i64) (i64.const 0))
(func $StopAtEdgeAI__clinit (result i64)
  (if (i64.ne (global.get $StopAtEdgeAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StopAtEdgeAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StopAtEdgeAI__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StopAtEdgeAI__init_2 (param $this i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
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
  (drop (call $StopAtEdgeAI__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StopAtEdgeAI__new_2 (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $this i64)
  (drop (call $StopAtEdgeAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_StopAtEdgeAI) (global.get $jsize_StopAtEdgeAI)))
  (drop (call $StopAtEdgeAI__init_2 (local.get $this) (local.get $p_ownerLayerInterface) (local.get $p_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_ownerLayerInterface i64)
  (local $l_velocityInterfaceCompositeInterface i64)
  (local $l_velocityProperties i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_x2 i64)
  (local $l_y2 i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_displayInfo i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_ownerLayerInterface (call $jm_getOwnerLayerInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_velocityInterfaceCompositeInterface (local.get $l_ownerLayerInterface))
  (local.set $l_velocityProperties (call $jm_getVelocityProperties_0 (local.get $l_velocityInterfaceCompositeInterface)))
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
  (local.set $l_y (call $jm_getYP_0 (local.get $l_ownerLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_x2 (call $jm_getX2_0 (local.get $l_ownerLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_y2 (call $jm_getY2_0 (local.get $l_ownerLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_width (call $jm_getWidth_0 (local.get $l_ownerLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_height (call $jm_getHeight_0 (local.get $l_ownerLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $ji (i64.add (local.get $l_x2) (call $jm_getScaled_0 (call $jm_getVelocityXBasicDecimalP_0 (local.get $l_velocityProperties))))) (call $jm_getLastWidth_0 (local.get $l_displayInfo)))))
    (then
      (drop (call $jm_setPosition_3__hIII (local.get $l_ownerLayerInterface) (call $ji (i64.sub (call $jm_getLastWidth_0 (local.get $l_displayInfo)) (local.get $l_width))) (local.get $l_y) (call $jm_getZP_0 (local.get $l_ownerLayerInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (local.get $l_velocityProperties)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $ji (i64.add (local.get $l_y2) (call $jm_getScaled_0 (call $jm_getVelocityYBasicDecimalP_0 (local.get $l_velocityProperties))))) (call $jm_getLastHeight_0 (local.get $l_displayInfo)))))
    (then
      (drop (call $jm_setPosition_3__hIII (local.get $l_ownerLayerInterface) (local.get $l_x) (call $ji (i64.sub (call $jm_getLastHeight_0 (local.get $l_displayInfo)) (local.get $l_height))) (call $jm_getZP_0 (local.get $l_ownerLayerInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setint_1__hI (call $jm_getVelocityXBasicDecimalP_0 (local.get $l_velocityProperties)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $ji (i64.add (local.get $l_x) (call $jm_getScaled_0 (call $jm_getVelocityXBasicDecimalP_0 (local.get $l_velocityProperties))))) (i64.const 0))))
    (then
      (drop (call $jm_setPosition_3__hIII (local.get $l_ownerLayerInterface) (i64.const 0) (local.get $l_y) (call $jm_getZP_0 (local.get $l_ownerLayerInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setint_1__hI (call $jm_getVelocityYBasicDecimalP_0 (local.get $l_velocityProperties)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $ji (i64.add (local.get $l_y) (call $jm_getScaled_0 (call $jm_getVelocityYBasicDecimalP_0 (local.get $l_velocityProperties))))) (i64.const 0))))
    (then
      (drop (call $jm_setPosition_3__hIII (local.get $l_ownerLayerInterface) (local.get $l_x) (i64.const 0) (call $jm_getZP_0 (local.get $l_ownerLayerInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setint_1__hI (call $jm_getVelocityXBasicDecimalP_0 (local.get $l_velocityProperties)) (i64.const 0)))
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

