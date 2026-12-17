;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
(global $CollidableRTSBehavior__sinit (mut i64) (i64.const 0))
(func $CollidableRTSBehavior__clinit (result i64)
  (if (i64.ne (global.get $CollidableRTSBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableRTSBehavior__sinit (i64.const 1))
  (drop (call $CollidableDestroyableDamageableBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableRTSBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableRTSBehavior__init_1 (param $this i64) (param $p_collidable i64) (result i64)
  (local $l_collidable i64)
  (local.set $l_collidable (local.get $p_collidable))
  (drop (call $CollidableDestroyableDamageableBehavior__init_1 (local.get $this) (local.get $l_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollidableRTSBehavior__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableRTSBehavior__new_1 (param $p_collidable i64) (result i64)
  (local $this i64)
  (drop (call $CollidableRTSBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableRTSBehavior) (global.get $jsize_CollidableRTSBehavior)))
  (drop (call $CollidableRTSBehavior__init_1 (local.get $this) (local.get $p_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local $l_collisionTypeFactory i64)
  (local $l_collisionType i64)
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
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_collisionType) (call $jgetf_COLLISION (local.get $l_collisionTypeFactory)))))
        (then
          (return (call $CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (local.get $this) (local.get $l_ownerLayer) (local.get $l_collidableInterfaceCompositeInterface)))
        )
        (else
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.le_s (call $jm_getX2_0 (local.get $l_collidableInterfaceCompositeInterface)) (call $jm_getXP_0 (local.get $l_ownerLayer))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.le_s (call $jm_getY2_0 (local.get $l_collidableInterfaceCompositeInterface)) (call $jm_getYP_0 (local.get $l_ownerLayer))))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ge_s (call $jm_getYP_0 (local.get $l_collidableInterfaceCompositeInterface)) (call $jm_getY2_0 (local.get $l_ownerLayer))))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ge_s (call $jm_getXP_0 (local.get $l_collidableInterfaceCompositeInterface)) (call $jm_getX2_0 (local.get $l_ownerLayer)))))))))
            (then
              (return (i64.const 0))
            )
            (else
              (return (i64.const 1))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local $l_collisionTypeFactory i64)
  (local $l_collisionType i64)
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
          (drop (call $jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (local.get $this) (local.get $l_ownerLayer) (local.get $l_collidableInterfaceCompositeInterface)))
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
(func $CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterface i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterface (local.get $p_collidableInterface))
  (return (i64.const 0))
  (i64.const 0)
)

