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
;; jpackage org.allbinary.game.combat.destroy
;; jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
;; jfield DestroyableSimpleBehavior ownerLayer destroyed
(global $DestroyableSimpleBehavior__sinit (mut i64) (i64.const 0))
(func $DestroyableSimpleBehavior__clinit (result i64)
  (if (i64.ne (global.get $DestroyableSimpleBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DestroyableSimpleBehavior__sinit (i64.const 1))
  (drop (call $DestroyableBaseBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyableSimpleBehavior__initFields (param $this i64) (result i64)
  (drop (call $DestroyableSimpleBehavior__uset_destroyed (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyableSimpleBehavior__init_1 (param $this i64) (param $p_ownerLayer i64) (result i64)
  (local $l_ownerLayer i64)
  (local.set $l_ownerLayer (local.get $p_ownerLayer))
  (drop (call $DestroyableBaseBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DestroyableSimpleBehavior__initFields (local.get $this)))
  (drop (call $DestroyableSimpleBehavior__uset_ownerLayer (local.get $this) (local.get $l_ownerLayer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyableSimpleBehavior__new_1 (param $p_ownerLayer i64) (result i64)
  (local $this i64)
  (drop (call $DestroyableSimpleBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_DestroyableSimpleBehavior) (global.get $jsize_DestroyableSimpleBehavior)))
  (drop (call $DestroyableSimpleBehavior__init_1 (local.get $this) (local.get $p_ownerLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DestroyableSimpleBehavior__m_isDestroyed_0 (param $this i64) (result i64)
  (return (call $DestroyableSimpleBehavior__uget_destroyed (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyableSimpleBehavior__m_setDestroyed_1__pZ (param $this i64) (param $p_destroyed i64) (result i64)
  (local $l_destroyed i64)
  (local.set $l_destroyed (local.get $p_destroyed))
  (drop (call $DestroyableSimpleBehavior__uset_destroyed (local.get $this) (local.get $l_destroyed)))
  (if (call $jt (call $jm_isDestroyed_0 (local.get $this)))
    (then
      (drop (call $jm_add_1__hO (call $DestroyedLayerProcessor__s_getInstance_0) (call $DestroyableSimpleBehavior__uget_ownerLayer (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

