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
;; jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(global $TopUBoundBounceAIFactory__sinit (mut i64) (i64.const 0))
(func $TopUBoundBounceAIFactory__clinit (result i64)
  (if (i64.ne (global.get $TopUBoundBounceAIFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TopUBoundBounceAIFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopUBoundBounceAIFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TopUBoundBounceAIFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TopUBoundBounceAIFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TopUBoundBounceAIFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TopUBoundBounceAIFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TopUBoundBounceAIFactory) (global.get $jsize_TopUBoundBounceAIFactory)))
  (drop (call $TopUBoundBounceAIFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (param $this i64) (param $p_hashtable i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_velocityInterfaceCompositeInterface i64)
  (local $l_velocityInterface i64)
  (local $l_maxDistancePerTick i64)
  (local $l_halfWidth i64)
  (local $l_halfHeight i64)
  (local $l_point i64)
  (local $l_displayInfo i64)
  (local $l_rectangle i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (local.set $l_velocityInterfaceCompositeInterface (local.get $l_ownerLayerInterface))
  (local.set $l_velocityInterface (call $jm_getVelocityProperties_0 (local.get $l_velocityInterfaceCompositeInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_maxDistancePerTick (call $jishr (call $jm_getMaxForwardVelocity_0 (local.get $l_velocityInterface)) (call $jm_getScaledFactor_0 (call $jm_getVelocityXBasicDecimalP_0 (local.get $l_velocityInterface)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_halfWidth (call $ji (i64.add (call $ji (i64.add (call $ji (i64.mul (call $jm_getWidth_0 (local.get $l_ownerLayerInterface)) (i64.const 2))) (local.get $l_maxDistancePerTick))) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_halfHeight (call $ji (i64.add (call $ji (i64.add (call $ji (i64.mul (call $jm_getHeight_0 (local.get $l_ownerLayerInterface)) (i64.const 2))) (local.get $l_maxDistancePerTick))) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_point (call $jm_createXY_2__hII (call $PointFactory__s_getInstance_0) (local.get $l_halfWidth) (call $ji (i64.add (local.get $l_halfHeight) (i64.const 60)))))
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
  (local.set $l_rectangle (call $Rectangle__new_3 (local.get $l_point) (call $ji (i64.sub (call $ji (i64.sub (call $jm_getLastWidth_0 (local.get $l_displayInfo)) (local.get $l_halfWidth))) (call $jm_getX_0 (local.get $l_point)))) (call $ji (i64.sub (call $ji (i64.sub (call $jm_getLastHeight_0 (local.get $l_displayInfo)) (local.get $l_halfHeight))) (call $jm_getY_0 (local.get $l_point))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BoundBounceAI__new_4 (local.get $l_ownerLayerInterface) (local.get $l_gameInput) (call $TopULayerBounds__new_1 (local.get $l_rectangle)) (call $ReverseVelocityBoundsVisitor__new_1 (local.get $l_ownerLayerInterface))))
  (return (i64.const 0))
  (i64.const 0)
)

