;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer.waypoint
;; jclass CollidableWaypointBehavior extends CollidableRTSBehavior
(global $CollidableWaypointBehavior__sinit (mut i64) (i64.const 0))
(func $CollidableWaypointBehavior__clinit (result i64)
  (if (i64.ne (global.get $CollidableWaypointBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableWaypointBehavior__sinit (i64.const 1))
  (drop (call $CollidableRTSBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableWaypointBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableWaypointBehavior__init_1 (param $this i64) (param $p_collidable i64) (result i64)
  (local $l_collidable i64)
  (local.set $l_collidable (local.get $p_collidable))
  (drop (call $CollidableRTSBehavior__init_1 (local.get $this) (local.get $l_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollidableWaypointBehavior__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableWaypointBehavior__new_1 (param $p_collidable i64) (result i64)
  (local $this i64)
  (drop (call $CollidableWaypointBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableWaypointBehavior) (global.get $jsize_CollidableWaypointBehavior)))
  (drop (call $CollidableWaypointBehavior__init_1 (local.get $this) (local.get $p_collidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_collisionLayer i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collisionLayer i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collisionLayer (local.get $p_collisionLayer))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_collisionLayer i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collisionLayer i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collisionLayer (local.get $p_collisionLayer))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterface i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterface (local.get $p_collidableInterface))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterface i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterface (local.get $p_collidableInterface))
  (return (i64.const 0))
  (i64.const 0)
)

