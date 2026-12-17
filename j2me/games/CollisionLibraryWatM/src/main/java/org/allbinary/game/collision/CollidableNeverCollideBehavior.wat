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
;; jpackage org.allbinary.game.collision
;; jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
(global $CollidableNeverCollideBehavior__sinit (mut i64) (i64.const 0))
(func $CollidableNeverCollideBehavior__clinit (result i64)
  (if (i64.ne (global.get $CollidableNeverCollideBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableNeverCollideBehavior__sinit (i64.const 1))
  (drop (call $CollidableBaseBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableNeverCollideBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableNeverCollideBehavior__init_1 (param $this i64) (param $p_isCollidable i64) (result i64)
  (local $l_isCollidable i64)
  (local.set $l_isCollidable (local.get $p_isCollidable))
  (drop (call $CollidableBaseBehavior__init_1 (local.get $this) (local.get $l_isCollidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollidableNeverCollideBehavior__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableNeverCollideBehavior__new_1 (param $p_isCollidable i64) (result i64)
  (local $this i64)
  (drop (call $CollidableNeverCollideBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableNeverCollideBehavior) (global.get $jsize_CollidableNeverCollideBehavior)))
  (drop (call $CollidableNeverCollideBehavior__init_1 (local.get $this) (local.get $p_isCollidable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_allbinaryCollidableLayer i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_allbinaryCollidableLayer i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_allbinaryCollidableLayer (local.get $p_allbinaryCollidableLayer))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (param $this i64) (param $p_ownerLayer i64) (param $p_allbinaryCollidableLayer i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_allbinaryCollidableLayer i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_allbinaryCollidableLayer (local.get $p_allbinaryCollidableLayer))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (param $this i64) (param $p_ownerLayer i64) (param $p_collidableInterfaceCompositeInterface i64) (result i64)
  (local $l_ownerLayer i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

