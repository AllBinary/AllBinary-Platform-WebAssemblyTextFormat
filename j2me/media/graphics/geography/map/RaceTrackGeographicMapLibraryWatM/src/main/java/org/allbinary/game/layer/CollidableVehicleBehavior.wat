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
;; jpackage org.allbinary.game.layer
;; jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
;; jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
(global $CollidableVehicleBehavior__sinit (mut i64) (i64.const 0))
(func $CollidableVehicleBehavior__clinit (result i64)
  (if (i64.ne (global.get $CollidableVehicleBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableVehicleBehavior__sinit (i64.const 1))
  (drop (call $CollidableDestroyableDamageableBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableVehicleBehavior__initFields (param $this i64) (result i64)
  (drop (call $CollidableVehicleBehavior__uset_totalImpactVelocity (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableVehicleBehavior__init_1 (param $this i64) (param $p_collidable i64) (result i64)
  (local $l_collidable i64)
  (local.set $l_collidable (local.get $p_collidable))
  (drop (call $CollidableDestroyableDamageableBehavior__init_1 (local.get $this) (local.get $l_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollidableVehicleBehavior__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableVehicleBehavior__new_1 (param $p_collidable i64) (result i64)
  (local $this i64)
  (drop (call $CollidableVehicleBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableVehicleBehavior) (global.get $jsize_CollidableVehicleBehavior)))
  (drop (call $CollidableVehicleBehavior__init_1 (local.get $this) (local.get $p_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local $l_collisionTypeFactory i64)
  (local $l_collisionType i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (local.set $l_collisionTypeFactory (call $CollisionTypeFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_collisionType (call $jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer (call $jm_getCollidableInferface_0 (local.get $l_collidableInterfaceCompositeInterface)) (local.get $l_ownerLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_collisionType) (call $jgetf_PICKUP (local.get $l_collisionTypeFactory)))))
    (then
      (local.set $l_collidableDestroyableDamageableLayer (local.get $l_ownerLayer))
      (drop (call $jm_doPickupLayer_1__hO__xPickedUpLayerInterface (call $jm_getPickupBehavior_0 (local.get $l_collidableDestroyableDamageableLayer)) (local.get $l_collidableInterfaceCompositeInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_collisionType) (call $jgetf_COLLISION (local.get $l_collisionTypeFactory)))))
        (then
          (drop (call $CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (local.get $this) (local.get $l_ownerLayer) (local.get $l_collidableInterfaceCompositeInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (drop (call $jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface (local.get $this) (local.get $l_ownerLayer) (local.get $l_collidableInterfaceCompositeInterface)))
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
(func $CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $jr_str (jlit "Don't Use Interface Version It Is Slower")) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface (param $this i64) (param $p_ownerLayer i64) (param $p_vehiclePropertiesCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_vehiclePropertiesCompositeInterface i64)
  (local $l_ownerVehicleLayerInterface i64)
  (local $l_ownerVehicleProperties i64)
  (local $l_vehicleProperties i64)
  (local $l_impactVelocityX i64)
  (local $l_impactVelocityY i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_vehiclePropertiesCompositeInterface (local.get $p_vehiclePropertiesCompositeInterface))
  (local.set $l_ownerVehicleLayerInterface (local.get $l_ownerLayer))
  (local.set $l_ownerVehicleProperties (call $jm_getVehicleProperties_0 (local.get $l_ownerVehicleLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_vehicleProperties (call $jm_getVehicleProperties_0 (local.get $l_vehiclePropertiesCompositeInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_impactVelocityX (call $jlsub (call $jm_getUnscaled_0 (call $jm_getVelocityXBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $l_ownerVehicleProperties)))) (call $jm_getUnscaled_0 (call $jm_getVelocityXBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $l_vehicleProperties))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_impactVelocityY (call $jlsub (call $jm_getUnscaled_0 (call $jm_getVelocityYBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $l_ownerVehicleProperties)))) (call $jm_getUnscaled_0 (call $jm_getVelocityYBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $l_vehicleProperties))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_impactVelocityX) (i64.const 0))))
    (then
      (drop (call $CollidableVehicleBehavior__uset_halfImpactVelocityX (local.get $this) (call $jlshr (local.get $l_impactVelocityX) (i64.const 1))))
      (drop (call $jm_addlong_1__hL (call $jm_getVelocityXBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $l_ownerVehicleProperties))) (call $CollidableVehicleBehavior__uget_halfImpactVelocityX (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_addlong_1__hL (call $jm_getVelocityXBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $l_vehicleProperties))) (call $CollidableVehicleBehavior__uget_halfImpactVelocityX (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_impactVelocityY) (i64.const 0))))
    (then
      (drop (call $CollidableVehicleBehavior__uset_halfImpactVelocityY (local.get $this) (call $jlshr (local.get $l_impactVelocityY) (i64.const 1))))
      (drop (call $jm_addlong_1__hL (call $jm_getVelocityYBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $l_ownerVehicleProperties))) (call $CollidableVehicleBehavior__uget_halfImpactVelocityY (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_addlong_1__hL (call $jm_getVelocityXBasicDecimalP_0 (call $jm_getVelocityProperties_0 (local.get $l_vehicleProperties))) (call $CollidableVehicleBehavior__uget_halfImpactVelocityY (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
    )
  )
  (drop (call $jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface (local.get $this) (local.get $l_ownerVehicleLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface (local.get $this) (local.get $l_vehiclePropertiesCompositeInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollidableVehicleBehavior__uset_totalImpactVelocity (local.get $this) (call $jladd (local.get $l_impactVelocityX) (local.get $l_impactVelocityY))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface (param $this i64) (param $p_vehiclePropertiesCompositeInterface i64) (result i64)
  (local $l_vehiclePropertiesCompositeInterface i64)
  (local $l_vehicleFrictionProperties i64)
  (local.set $l_vehiclePropertiesCompositeInterface (local.get $p_vehiclePropertiesCompositeInterface))
  (local.set $l_vehicleFrictionProperties (call $jm_getVehicleFrictionProperties_0 (call $jm_getVehicleProperties_0 (local.get $l_vehiclePropertiesCompositeInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_friction_2__hUI__x0_int (call $jm_getVehicleFrictionProperties_0 (call $jm_getVehicleProperties_0 (local.get $l_vehiclePropertiesCompositeInterface))) (call $jm_getVelocityProperties_0 (call $jm_getVehicleProperties_0 (local.get $l_vehiclePropertiesCompositeInterface))) (call $jm_getCrashFrictionNominator_0 (local.get $l_vehicleFrictionProperties))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

