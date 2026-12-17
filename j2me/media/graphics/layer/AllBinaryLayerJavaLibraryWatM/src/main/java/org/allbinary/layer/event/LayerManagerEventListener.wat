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
;; jpackage org.allbinary.layer.event
;; jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
(global $LayerManagerEventListener__sinit (mut i64) (i64.const 0))
(func $LayerManagerEventListener__clinit (result i64)
  (if (i64.ne (global.get $LayerManagerEventListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerManagerEventListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerEventListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerEventListener__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LayerManagerEventListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $LayerManagerEventListener__new_0 (result i64)
  (local $this i64)
  (drop (call $LayerManagerEventListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerManagerEventListener) (global.get $jsize_LayerManagerEventListener)))
  (drop (call $LayerManagerEventListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
  (local $l_eventObject i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent (param $this i64) (param $p_layerManagerEvent i64) (result i64)
  (local $l_layerManagerEvent i64)
  (local.set $l_layerManagerEvent (local.get $p_layerManagerEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent (param $this i64) (param $p_layerManagerEvent i64) (result i64)
  (local $l_layerManagerEvent i64)
  (local.set $l_layerManagerEvent (local.get $p_layerManagerEvent))
  (return (i64.const 0))
  (i64.const 0)
)

