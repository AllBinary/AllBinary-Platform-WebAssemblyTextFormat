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
;; jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
(global $OptimizedAllBinaryCollisionLayerManager__sinit (mut i64) (i64.const 0))
(func $OptimizedAllBinaryCollisionLayerManager__clinit (result i64)
  (if (i64.ne (global.get $OptimizedAllBinaryCollisionLayerManager__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OptimizedAllBinaryCollisionLayerManager__sinit (i64.const 1))
  (drop (call $LayerManager__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedAllBinaryCollisionLayerManager__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedAllBinaryCollisionLayerManager__init_0 (param $this i64) (result i64)
  (drop (call $LayerManager__init_1 (local.get $this) (call $LayerManagerNoDebug__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OptimizedAllBinaryCollisionLayerManager__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedAllBinaryCollisionLayerManager__new_0 (result i64)
  (local $this i64)
  (drop (call $OptimizedAllBinaryCollisionLayerManager__clinit))
  (local.set $this (call $jnew (global.get $jcid_OptimizedAllBinaryCollisionLayerManager) (global.get $jsize_OptimizedAllBinaryCollisionLayerManager)))
  (drop (call $OptimizedAllBinaryCollisionLayerManager__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

