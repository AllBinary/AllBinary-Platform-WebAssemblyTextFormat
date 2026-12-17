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
;; jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
(global $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit (mut i64) (i64.const 0))
(func $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit (result i64)
  (if (i64.ne (global.get $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit (i64.const 1))
  (drop (call $LayerProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 (param $this i64) (result i64)
  (drop (call $LayerProcessor__init_1 (local.get $this) (call $OptimizedAllBinaryCollisionLayerManager__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 (result i64)
  (local $this i64)
  (drop (call $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer) (global.get $jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)))
  (drop (call $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (param $this i64) (param $p_allBinaryLayerManager i64) (param $p_layerInterface i64) (param $p_startIndex i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_layerInterface i64)
  (local $l_startIndex i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local $l_collidableBase i64)
  (local $l_layerManager i64)
  (local $l_size i64)
  (local $l_collidableInterfaceCompositeInterface2 i64)
  (local $l_collidableBase2 i64)
  (local $l_index i64)
  (local $jfirst_N70584 i32)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_startIndex (local.get $p_startIndex))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $l_layerInterface))
  (local.set $l_collidableBase (call $jm_getCollidableInferface_0 (local.get $l_collidableInterfaceCompositeInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isCollidable_1__hO__xCollidableCompositeLayer (local.get $l_collidableBase) (local.get $l_collidableInterfaceCompositeInterface)))
    (then
      (local.set $l_layerManager (call $jm_getLayerManager_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_size (call $jm_getSize_0 (local.get $l_layerManager)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_collidableInterfaceCompositeInterface2 (i64.const 0))
      (local.set $l_collidableBase2 (i64.const 0))
      (local.set $l_index (call $ji (i64.add (local.get $l_startIndex) (i64.const 1))))
      (local.set $jfirst_N70584 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N70584))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70584 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b0)
            )
          )
          (local.set $l_collidableInterfaceCompositeInterface2 (call $jm_getLayerAt_1__hI (local.get $l_layerManager) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_collidableBase2 (call $jm_getCollidableInferface_0 (local.get $l_collidableInterfaceCompositeInterface2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isCollidable_1__hO__xCollidableCompositeLayer (local.get $l_collidableBase2) (local.get $l_collidableInterfaceCompositeInterface))) (then (call $jt (call $jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (local.get $l_collidableBase) (local.get $l_collidableInterfaceCompositeInterface) (local.get $l_collidableInterfaceCompositeInterface2)))) (else (i32.const 0)))))
            (then
              (drop (call $jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (local.get $l_collidableBase) (local.get $l_collidableInterfaceCompositeInterface) (local.get $l_collidableInterfaceCompositeInterface2)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (local.get $l_collidableBase2) (local.get $l_collidableInterfaceCompositeInterface2) (local.get $l_collidableInterfaceCompositeInterface)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (br $c1)))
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
(func $OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (if (call $jt (call $jm_implmentsCollidableInterface_0 (local.get $l_layerInterface)))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

