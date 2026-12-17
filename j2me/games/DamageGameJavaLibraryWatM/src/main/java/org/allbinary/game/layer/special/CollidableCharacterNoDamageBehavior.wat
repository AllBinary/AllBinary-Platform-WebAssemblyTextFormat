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
;; jpackage org.allbinary.game.layer.special
;; jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
(global $CollidableCharacterNoDamageBehavior__sinit (mut i64) (i64.const 0))
(func $CollidableCharacterNoDamageBehavior__clinit (result i64)
  (if (i64.ne (global.get $CollidableCharacterNoDamageBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableCharacterNoDamageBehavior__sinit (i64.const 1))
  (drop (call $CollidableDestroyableDamageableBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableCharacterNoDamageBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableCharacterNoDamageBehavior__init_1 (param $this i64) (param $p_collidable i64) (result i64)
  (local $l_collidable i64)
  (local.set $l_collidable (local.get $p_collidable))
  (drop (call $CollidableDestroyableDamageableBehavior__init_1 (local.get $this) (local.get $l_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollidableCharacterNoDamageBehavior__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableCharacterNoDamageBehavior__new_1 (param $p_collidable i64) (result i64)
  (local $this i64)
  (drop (call $CollidableCharacterNoDamageBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableCharacterNoDamageBehavior) (global.get $jsize_CollidableCharacterNoDamageBehavior)))
  (drop (call $CollidableCharacterNoDamageBehavior__init_1 (local.get $this) (local.get $p_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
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
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $jgetf_NOT_IMPLEMENTED (call $CollidableCharacterNoDamageBehavior__uget_commonStrings (local.get $this))) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

