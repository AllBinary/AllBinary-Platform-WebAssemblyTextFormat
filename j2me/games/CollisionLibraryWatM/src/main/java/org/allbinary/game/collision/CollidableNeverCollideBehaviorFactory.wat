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
;; jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
;; jfield CollidableNeverCollideBehaviorFactory instance
(global $CollidableNeverCollideBehaviorFactory__sinit (mut i64) (i64.const 0))
(global $CollidableNeverCollideBehaviorFactory__sv_instanceC (mut i64) (i64.const 0))
(func $CollidableNeverCollideBehaviorFactory__sget_instanceC (result i64)
  (drop (call $CollidableNeverCollideBehaviorFactory__clinit))
  (return (global.get $CollidableNeverCollideBehaviorFactory__sv_instanceC))
  (i64.const 0)
)
(func $CollidableNeverCollideBehaviorFactory__sset_instanceC (param $v i64) (result i64)
  (drop (call $CollidableNeverCollideBehaviorFactory__clinit))
  (global.set $CollidableNeverCollideBehaviorFactory__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CollidableNeverCollideBehaviorFactory__clinit (result i64)
  (if (i64.ne (global.get $CollidableNeverCollideBehaviorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableNeverCollideBehaviorFactory__sinit (i64.const 1))
  (drop (call $CollidableBaseBehaviorFactory__clinit))
  (global.set $CollidableNeverCollideBehaviorFactory__sv_instanceC (call $CollidableNeverCollideBehaviorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableNeverCollideBehaviorFactory__initFields (param $this i64) (result i64)
  (drop (call $CollidableNeverCollideBehaviorFactory__uset_instance (local.get $this) (call $CollidableNeverCollideBehavior__new_1 (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableNeverCollideBehaviorFactory__init_0 (param $this i64) (result i64)
  (drop (call $CollidableBaseBehaviorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CollidableNeverCollideBehaviorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CollidableNeverCollideBehaviorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CollidableNeverCollideBehaviorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableNeverCollideBehaviorFactory) (global.get $jsize_CollidableNeverCollideBehaviorFactory)))
  (drop (call $CollidableNeverCollideBehaviorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableNeverCollideBehaviorFactory__s_getInstance_0 (result i64)
  (drop (call $CollidableNeverCollideBehaviorFactory__clinit))
  (return (call $CollidableNeverCollideBehaviorFactory__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableNeverCollideBehaviorFactory__m_createBehavior_0 (param $this i64) (result i64)
  (return (call $CollidableNeverCollideBehaviorFactory__uget_instance (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

