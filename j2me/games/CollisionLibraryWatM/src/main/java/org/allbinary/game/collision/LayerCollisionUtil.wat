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
;; jclass LayerCollisionUtil extends Object
;; jfield LayerCollisionUtil collisionProcessor
(global $LayerCollisionUtil__sinit (mut i64) (i64.const 0))
(global $LayerCollisionUtil__sv_instance (mut i64) (i64.const 0))
(func $LayerCollisionUtil__sget_instance (result i64)
  (drop (call $LayerCollisionUtil__clinit))
  (return (global.get $LayerCollisionUtil__sv_instance))
  (i64.const 0)
)
(func $LayerCollisionUtil__sset_instance (param $v i64) (result i64)
  (drop (call $LayerCollisionUtil__clinit))
  (global.set $LayerCollisionUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LayerCollisionUtil__clinit (result i64)
  (if (i64.ne (global.get $LayerCollisionUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerCollisionUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LayerCollisionUtil__sv_instance (call $LayerCollisionUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCollisionUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCollisionUtil__s_getInstance_0 (result i64)
  (drop (call $LayerCollisionUtil__clinit))
  (return (call $LayerCollisionUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCollisionUtil__init_0 (param $this i64) (result i64)
  (local $l_features i64)
  (local $l_gameFeatureFactory i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerCollisionUtil__initFields (local.get $this)))
  (local.set $l_features (call $Features__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gameFeatureFactory (call $GameFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isAnyThreed_0 (call $OpenGLFeatureUtil__s_getInstance_0))) (then (call $jt (call $jnot (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL (local.get $l_gameFeatureFactory)))))) (else (i32.const 0)))))
    (then
      (drop (call $LayerCollisionUtil__uset_collisionProcessor (local.get $this) (call $CollisionThreedProcessor__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $LayerCollisionUtil__uset_collisionProcessor (local.get $this) (call $Collision2DProcessor__new_0)))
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
(func $LayerCollisionUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LayerCollisionUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerCollisionUtil) (global.get $jsize_LayerCollisionUtil)))
  (drop (call $LayerCollisionUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (param $this i64) (param $p_myLayer i64) (param $p_myLayer2 i64) (result i64)
  (local $l_myLayer i64)
  (local $l_myLayer2 i64)
  (local.set $l_myLayer (local.get $p_myLayer))
  (local.set $l_myLayer2 (local.get $p_myLayer2))
  (return (call $jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer (call $LayerCollisionUtil__uget_collisionProcessor (local.get $this)) (local.get $l_myLayer) (local.get $l_myLayer2)))
  (return (i64.const 0))
  (i64.const 0)
)

