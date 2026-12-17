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
;; jclass SourceCollisionHelper extends CollisionHelper
(global $SourceCollisionHelper__sinit (mut i64) (i64.const 0))
(func $SourceCollisionHelper__clinit (result i64)
  (if (i64.ne (global.get $SourceCollisionHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SourceCollisionHelper__sinit (i64.const 1))
  (drop (call $CollisionHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SourceCollisionHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SourceCollisionHelper__init_1 (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (drop (call $CollisionHelper__init_1 (local.get $this) (local.get $l_layerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SourceCollisionHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SourceCollisionHelper__new_1 (param $p_layerInterface i64) (result i64)
  (local $this i64)
  (drop (call $SourceCollisionHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_SourceCollisionHelper) (global.get $jsize_SourceCollisionHelper)))
  (drop (call $SourceCollisionHelper__init_1 (local.get $this) (local.get $p_layerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (if (call $jt (call $jb (i64.ne (call $SourceCollisionHelper__uget_sourceLayerInterface (local.get $this)) (local.get $l_layerInterface))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

