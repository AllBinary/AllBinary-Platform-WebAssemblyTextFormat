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
;; jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
;; jfield CollidableDestroyableDamageableBehavior damageUtil
(global $CollidableDestroyableDamageableBehavior__sinit (mut i64) (i64.const 0))
(func $CollidableDestroyableDamageableBehavior__clinit (result i64)
  (if (i64.ne (global.get $CollidableDestroyableDamageableBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableDestroyableDamageableBehavior__sinit (i64.const 1))
  (drop (call $CollidableBaseBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableDestroyableDamageableBehavior__initFields (param $this i64) (result i64)
  (drop (call $CollidableDestroyableDamageableBehavior__uset_damageUtil (local.get $this) (call $DamageUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableDestroyableDamageableBehavior__init_1 (param $this i64) (param $p_collidable i64) (result i64)
  (local $l_collidable i64)
  (local.set $l_collidable (local.get $p_collidable))
  (drop (call $CollidableBaseBehavior__init_1 (local.get $this) (local.get $l_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollidableDestroyableDamageableBehavior__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableDestroyableDamageableBehavior__new_1 (param $p_collidable i64) (result i64)
  (local $this i64)
  (drop (call $CollidableDestroyableDamageableBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableDestroyableDamageableBehavior) (global.get $jsize_CollidableDestroyableDamageableBehavior)))
  (drop (call $CollidableDestroyableDamageableBehavior__init_1 (local.get $this) (local.get $p_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_collisionLayer i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collisionLayer i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collisionLayer (local.get $p_collisionLayer))
  (if (call $jt (call $jb (i64.ne (call $jr_aget (call $jm_getGroupInterface_0 (local.get $l_ownerLayer)) (i64.const 0)) (call $jr_aget (call $jm_getGroupInterface_0 (local.get $l_collisionLayer)) (i64.const 0)))))
    (then
      (return (call $CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (local.get $this) (local.get $l_ownerLayer) (local.get $l_collisionLayer)))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local $l_ownerCollidableDestroyableDamageableLayer i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (local.set $l_ownerCollidableDestroyableDamageableLayer (local.get $l_ownerLayer))
  (local.set $l_collidableDestroyableDamageableLayer (local.get $l_collidableInterfaceCompositeInterface))
  (drop (call $jm_damage_2__hII (local.get $l_ownerCollidableDestroyableDamageableLayer) (call $jm_getDamage_1__hI (local.get $l_collidableDestroyableDamageableLayer) (i64.const 0)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $jr_str (jlit "No Longer Used")) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $jr_str (jlit "No Longer Used")) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

