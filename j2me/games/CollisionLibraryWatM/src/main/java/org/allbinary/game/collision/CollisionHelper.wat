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
;; jclass CollisionHelper extends Object
;; jfield CollisionHelper sourceLayerInterface
(global $CollisionHelper__sinit (mut i64) (i64.const 0))
(func $CollisionHelper__clinit (result i64)
  (if (i64.ne (global.get $CollisionHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollisionHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollisionHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollisionHelper__init_1 (param $this i64) (param $p_sourceLayerInterface i64) (result i64)
  (local $l_sourceLayerInterface i64)
  (local.set $l_sourceLayerInterface (local.get $p_sourceLayerInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollisionHelper__initFields (local.get $this)))
  (drop (call $CollisionHelper__uset_sourceLayerInterface (local.get $this) (local.get $l_sourceLayerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollisionHelper__new_1 (param $p_sourceLayerInterface i64) (result i64)
  (local $this i64)
  (drop (call $CollisionHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollisionHelper) (global.get $jsize_CollisionHelper)))
  (drop (call $CollisionHelper__init_1 (local.get $this) (local.get $p_sourceLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollisionHelper__m_getOwnerLayerInterface_0 (param $this i64) (result i64)
  (return (call $CollisionHelper__uget_sourceLayerInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (param $this i64) (param $p_sourceLayerInterface i64) (result i64)
  (local $l_sourceLayerInterface i64)
  (local.set $l_sourceLayerInterface (local.get $p_sourceLayerInterface))
  (drop (call $CollisionHelper__uset_sourceLayerInterface (local.get $this) (local.get $l_sourceLayerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

