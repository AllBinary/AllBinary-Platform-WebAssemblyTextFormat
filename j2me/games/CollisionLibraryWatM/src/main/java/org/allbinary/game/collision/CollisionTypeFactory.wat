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
;; jclass CollisionTypeFactory extends Object
;; jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
(global $CollisionTypeFactory__sinit (mut i64) (i64.const 0))
(global $CollisionTypeFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $CollisionTypeFactory__sget_SINGLETON (result i64)
  (drop (call $CollisionTypeFactory__clinit))
  (return (global.get $CollisionTypeFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $CollisionTypeFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $CollisionTypeFactory__clinit))
  (global.set $CollisionTypeFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CollisionTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $CollisionTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollisionTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CollisionTypeFactory__sv_SINGLETON (call $CollisionTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollisionTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $CollisionTypeFactory__uset_NONE (local.get $this) (call $CollisionType__new_1 (call $jr_str (jlit "None")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollisionTypeFactory__uset_DAMAGE (local.get $this) (call $CollisionType__new_1 (call $jr_str (jlit "Damage")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollisionTypeFactory__uset_PICKUP (local.get $this) (call $CollisionType__new_1 (call $jr_str (jlit "Pickup")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollisionTypeFactory__uset_COLLISION (local.get $this) (call $CollisionType__new_1 (call $jr_str (jlit "Collision")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollisionTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CollisionTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CollisionTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CollisionTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollisionTypeFactory) (global.get $jsize_CollisionTypeFactory)))
  (drop (call $CollisionTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollisionTypeFactory__s_getInstance_0 (result i64)
  (drop (call $CollisionTypeFactory__clinit))
  (return (call $CollisionTypeFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

