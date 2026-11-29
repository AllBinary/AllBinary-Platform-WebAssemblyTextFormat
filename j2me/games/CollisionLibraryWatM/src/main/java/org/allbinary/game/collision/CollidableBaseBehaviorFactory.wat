;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
(global $CollidableBaseBehaviorFactory__sinit (mut i64) (i64.const 0))
(func $CollidableBaseBehaviorFactory__clinit (result i64)
  (if (i64.ne (global.get $CollidableBaseBehaviorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableBaseBehaviorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableBaseBehaviorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableBaseBehaviorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CollidableBaseBehaviorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CollidableBaseBehaviorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CollidableBaseBehaviorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableBaseBehaviorFactory) (global.get $jsize_CollidableBaseBehaviorFactory)))
  (drop (call $CollidableBaseBehaviorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableBaseBehaviorFactory__m_createBehavior_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

