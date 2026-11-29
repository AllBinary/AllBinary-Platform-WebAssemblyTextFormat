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
;; jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
;; jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
(global $CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit (mut i64) (i64.const 0))
(global $CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC (mut i64) (i64.const 0))
(func $CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC (result i64)
  (drop (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit))
  (return (global.get $CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC))
  (i64.const 0)
)
(func $CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC (param $v i64) (result i64)
  (drop (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit))
  (global.set $CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit (result i64)
  (if (i64.ne (global.get $CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit (i64.const 1))
  (drop (call $CollidableBaseBehaviorFactory__clinit))
  (global.set $CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields (param $this i64) (result i64)
  (drop (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance (local.get $this) (call $CollidableAlwaysPickupNeverCollideBehavior__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 (param $this i64) (result i64)
  (drop (call $CollidableBaseBehaviorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory) (global.get $jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)))
  (drop (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 (result i64)
  (drop (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit))
  (return (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 (param $this i64) (result i64)
  (return (call $CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

