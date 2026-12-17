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
;; jclass LayerProcessor extends Object implements LayerProcessorInterface
;; jfield LayerProcessor commonStrings layerManager
(global $LayerProcessor__sinit (mut i64) (i64.const 0))
(func $LayerProcessor__clinit (result i64)
  (if (i64.ne (global.get $LayerProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerProcessor__initFields (param $this i64) (result i64)
  (drop (call $LayerProcessor__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerProcessor__init_1 (param $this i64) (param $p_layerManager i64) (result i64)
  (local $l_layerManager i64)
  (local.set $l_layerManager (local.get $p_layerManager))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerProcessor__initFields (local.get $this)))
  (drop (call $LayerProcessor__uset_layerManager (local.get $this) (local.get $l_layerManager)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerProcessor__new_1 (param $p_layerManager i64) (result i64)
  (local $this i64)
  (drop (call $LayerProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerProcessor) (global.get $jsize_LayerProcessor)))
  (drop (call $LayerProcessor__init_1 (local.get $this) (local.get $p_layerManager)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (param $this i64) (param $p_allBinaryLayerManager i64) (param $p_layerInterface i64) (param $p_index i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_layerInterface i64)
  (local $l_index i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_index (local.get $p_index))
  (drop (call $jthrow (call $Exception__new_1 (call $jgetf_NOT_IMPLEMENTED (call $LayerProcessor__uget_commonStrings (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (drop (call $jthrow (call $Exception__new_1 (call $jgetf_NOT_IMPLEMENTED (call $LayerProcessor__uget_commonStrings (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerProcessor__m_getLayerManager_0 (param $this i64) (result i64)
  (return (call $LayerProcessor__uget_layerManager (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerProcessor__m_process_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_layerManager i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N69940 i32)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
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
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69940 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69940))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69940 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int (local.get $this) (local.get $l_allBinaryLayerManager) (call $jm_getLayerAt_1__hI (local.get $l_layerManager) (local.get $l_index)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

