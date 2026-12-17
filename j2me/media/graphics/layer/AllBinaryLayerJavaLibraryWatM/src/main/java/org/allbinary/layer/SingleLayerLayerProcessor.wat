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
;; jpackage org.allbinary.layer
;; jclass SingleLayerLayerProcessor extends LayerProcessor
(global $SingleLayerLayerProcessor__sinit (mut i64) (i64.const 0))
(func $SingleLayerLayerProcessor__clinit (result i64)
  (if (i64.ne (global.get $SingleLayerLayerProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SingleLayerLayerProcessor__sinit (i64.const 1))
  (drop (call $LayerProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleLayerLayerProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleLayerLayerProcessor__init_0 (param $this i64) (result i64)
  (drop (call $LayerProcessor__init_1 (local.get $this) (call $SingleLayerLayerManager__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SingleLayerLayerProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleLayerLayerProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $SingleLayerLayerProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SingleLayerLayerProcessor) (global.get $jsize_SingleLayerLayerProcessor)))
  (drop (call $SingleLayerLayerProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_layerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_layerManager (call $jm_getLayerManager_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int (local.get $this) (local.get $l_allBinaryLayerManager) (call $jm_getLayerAt_1__hI (local.get $l_layerManager) (i64.const 0)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

