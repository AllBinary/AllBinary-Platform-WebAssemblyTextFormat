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
;; jclass LayerManagerLoggingBase extends Object
(global $LayerManagerLoggingBase__sinit (mut i64) (i64.const 0))
(func $LayerManagerLoggingBase__clinit (result i64)
  (if (i64.ne (global.get $LayerManagerLoggingBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerManagerLoggingBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerLoggingBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerLoggingBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LayerManagerLoggingBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $LayerManagerLoggingBase__new_0 (result i64)
  (local $this i64)
  (drop (call $LayerManagerLoggingBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerManagerLoggingBase) (global.get $jsize_LayerManagerLoggingBase)))
  (drop (call $LayerManagerLoggingBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int (param $this i64) (param $p_layerInterface i64) (param $p_index i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_index i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_index (local.get $p_index))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean (param $this i64) (param $p_layerManager i64) (param $p_layerInterface i64) (param $p_result i64) (result i64)
  (local $l_layerManager i64)
  (local $l_layerInterface i64)
  (local $l_result i64)
  (local.set $l_layerManager (local.get $p_layerManager))
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_result (local.get $p_result))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerLoggingBase__m_clear_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

