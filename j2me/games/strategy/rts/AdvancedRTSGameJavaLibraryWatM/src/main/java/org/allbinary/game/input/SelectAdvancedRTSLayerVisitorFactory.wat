;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
(global $SelectAdvancedRTSLayerVisitorFactory__sinit (mut i64) (i64.const 0))
(global $SelectAdvancedRTSLayerVisitorFactory__sv_instance (mut i64) (i64.const 0))
(func $SelectAdvancedRTSLayerVisitorFactory__sget_instance (result i64)
  (drop (call $SelectAdvancedRTSLayerVisitorFactory__clinit))
  (return (global.get $SelectAdvancedRTSLayerVisitorFactory__sv_instance))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $SelectAdvancedRTSLayerVisitorFactory__clinit))
  (global.set $SelectAdvancedRTSLayerVisitorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitorFactory__clinit (result i64)
  (if (i64.ne (global.get $SelectAdvancedRTSLayerVisitorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectAdvancedRTSLayerVisitorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SelectAdvancedRTSLayerVisitorFactory__sv_instance (call $SelectAdvancedRTSLayerVisitorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 (result i64)
  (drop (call $SelectAdvancedRTSLayerVisitorFactory__clinit))
  (return (call $SelectAdvancedRTSLayerVisitorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SelectAdvancedRTSLayerVisitorFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SelectAdvancedRTSLayerVisitorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectAdvancedRTSLayerVisitorFactory) (global.get $jsize_SelectAdvancedRTSLayerVisitorFactory)))
  (drop (call $SelectAdvancedRTSLayerVisitorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput (param $this i64) (param $p_selectedRTSLayersPlayerGameInput i64) (result i64)
  (local $l_selectedRTSLayersPlayerGameInput i64)
  (local.set $l_selectedRTSLayersPlayerGameInput (local.get $p_selectedRTSLayersPlayerGameInput))
  (return (call $SelectAdvancedRTSLayerVisitor__new_1 (local.get $l_selectedRTSLayersPlayerGameInput)))
  (return (i64.const 0))
  (i64.const 0)
)

