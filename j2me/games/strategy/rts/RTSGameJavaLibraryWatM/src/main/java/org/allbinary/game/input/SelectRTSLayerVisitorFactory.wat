;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
(global $SelectRTSLayerVisitorFactory__sinit (mut i64) (i64.const 0))
(global $SelectRTSLayerVisitorFactory__sv_instance (mut i64) (i64.const 0))
(func $SelectRTSLayerVisitorFactory__sget_instance (result i64)
  (drop (call $SelectRTSLayerVisitorFactory__clinit))
  (return (global.get $SelectRTSLayerVisitorFactory__sv_instance))
  (i64.const 0)
)
(func $SelectRTSLayerVisitorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $SelectRTSLayerVisitorFactory__clinit))
  (global.set $SelectRTSLayerVisitorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SelectRTSLayerVisitorFactory__clinit (result i64)
  (if (i64.ne (global.get $SelectRTSLayerVisitorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectRTSLayerVisitorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SelectRTSLayerVisitorFactory__sv_instance (call $SelectRTSLayerVisitorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectRTSLayerVisitorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectRTSLayerVisitorFactory__s_getInstance_0 (result i64)
  (drop (call $SelectRTSLayerVisitorFactory__clinit))
  (return (call $SelectRTSLayerVisitorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectRTSLayerVisitorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SelectRTSLayerVisitorFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectRTSLayerVisitorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SelectRTSLayerVisitorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectRTSLayerVisitorFactory) (global.get $jsize_SelectRTSLayerVisitorFactory)))
  (drop (call $SelectRTSLayerVisitorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput (param $this i64) (param $p_selectedRTSLayersPlayerGameInput i64) (result i64)
  (local $l_selectedRTSLayersPlayerGameInput i64)
  (local.set $l_selectedRTSLayersPlayerGameInput (local.get $p_selectedRTSLayersPlayerGameInput))
  (return (call $SelectRTSLayerVisitor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)

