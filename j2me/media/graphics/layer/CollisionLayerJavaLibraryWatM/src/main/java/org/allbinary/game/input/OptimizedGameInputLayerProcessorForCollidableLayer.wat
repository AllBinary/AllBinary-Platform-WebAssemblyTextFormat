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
;; jpackage org.allbinary.game.input
;; jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
(global $OptimizedGameInputLayerProcessorForCollidableLayer__sinit (mut i64) (i64.const 0))
(func $OptimizedGameInputLayerProcessorForCollidableLayer__clinit (result i64)
  (if (i64.ne (global.get $OptimizedGameInputLayerProcessorForCollidableLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OptimizedGameInputLayerProcessorForCollidableLayer__sinit (i64.const 1))
  (drop (call $LayerProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedGameInputLayerProcessorForCollidableLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedGameInputLayerProcessorForCollidableLayer__init_0 (param $this i64) (result i64)
  (drop (call $LayerProcessor__init_1 (local.get $this) (call $OptimizedGameInputLayerManager__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OptimizedGameInputLayerProcessorForCollidableLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedGameInputLayerProcessorForCollidableLayer__new_0 (result i64)
  (local $this i64)
  (drop (call $OptimizedGameInputLayerProcessorForCollidableLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_OptimizedGameInputLayerProcessorForCollidableLayer) (global.get $jsize_OptimizedGameInputLayerProcessorForCollidableLayer)))
  (drop (call $OptimizedGameInputLayerProcessorForCollidableLayer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (param $this i64) (param $p_allBinaryLayerManager i64) (param $p_layerInterface i64) (param $p_index i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_layerInterface i64)
  (local $l_index i64)
  (local $l_gameInputInterface i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_index (local.get $p_index))
  (local.set $l_gameInputInterface (local.get $l_layerInterface))
  (drop (call $jm_processInput_1__hO__xAllBinaryLayerManager (local.get $l_gameInputInterface) (local.get $l_allBinaryLayerManager)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (if (call $jt (call $jm_implmentsGameInputInterface_0 (local.get $l_layerInterface)))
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

