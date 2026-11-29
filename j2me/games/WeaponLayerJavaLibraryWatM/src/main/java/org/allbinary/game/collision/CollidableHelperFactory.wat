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
;; jclass CollidableHelperFactory extends Object
(global $CollidableHelperFactory__sinit (mut i64) (i64.const 0))
(func $CollidableHelperFactory__clinit (result i64)
  (if (i64.ne (global.get $CollidableHelperFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableHelperFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableHelperFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableHelperFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CollidableHelperFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CollidableHelperFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CollidableHelperFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableHelperFactory) (global.get $jsize_CollidableHelperFactory)))
  (drop (call $CollidableHelperFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableHelperFactory__s_getInstance_0 (result i64)
  (drop (call $CollidableHelperFactory__clinit))
  (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_COLLISIONS_WITH_SOURCE (call $GameFeatureFactory__s_getInstance_0))))
    (then
      (return (call $CollisionHelper__new_1 (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)))
    )
    (else
      (return (call $SourceCollisionHelper__new_1 (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

