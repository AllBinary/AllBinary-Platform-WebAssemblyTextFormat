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
;; jpackage org.allbinary.game.collision.layer
;; jclass CollidableInterfaceLayerProcessor extends LayerProcessor
(global $CollidableInterfaceLayerProcessor__sinit (mut i64) (i64.const 0))
(func $CollidableInterfaceLayerProcessor__clinit (result i64)
  (if (i64.ne (global.get $CollidableInterfaceLayerProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableInterfaceLayerProcessor__sinit (i64.const 1))
  (drop (call $LayerProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableInterfaceLayerProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableInterfaceLayerProcessor__init_0 (param $this i64) (result i64)
  (drop (call $LayerProcessor__init_1 (local.get $this) (call $CollidableInterfaceLayerManager__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CollidableInterfaceLayerProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CollidableInterfaceLayerProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $CollidableInterfaceLayerProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_CollidableInterfaceLayerProcessor) (global.get $jsize_CollidableInterfaceLayerProcessor)))
  (drop (call $CollidableInterfaceLayerProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (param $this i64) (param $p_allBinaryLayerManager i64) (param $p_layerInterface i64) (param $p_index i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_layerInterface i64)
  (local $l_index i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_index (local.get $p_index))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $l_layerInterface))
  (if (call $jt (call $jm_isCollidable_1__hO__xCollidableCompositeLayer (call $jm_getCollidableInferface_0 (local.get $l_collidableInterfaceCompositeInterface)) (local.get $l_collidableInterfaceCompositeInterface)))
    (then
      (drop (call $jm_process_3__hUOI__x0_CollidableInterfaceCompositeInterface_int (call $AllBinaryCollisionManager__s_getInstance_0) (call $jm_getLayerManager_0 (local.get $this)) (local.get $l_collidableInterfaceCompositeInterface) (local.get $l_index)))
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
(func $CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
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

