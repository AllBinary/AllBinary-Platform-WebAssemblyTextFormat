;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
;;  *  
;;  * By agreeing to this license you and any business entity you represent are 
;;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;;  *  
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;;  *  
;;  * Created By: Travis Berthelot  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.game.layer
;; jclass RTSLayerEvent extends AllBinaryEventObject
;; jfield RTSLayerEvent rtsLayer
(global $RTSLayerEvent__sinit (mut i64) (i64.const 0))
(func $RTSLayerEvent__clinit (result i64)
  (if (i64.ne (global.get $RTSLayerEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSLayerEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerEvent__initFields (param $this i64) (result i64)
  (drop (call $RTSLayerEvent__uset_rtsLayer (local.get $this) (call $NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerEvent__init_1 (param $this i64) (param $p_rtsLayer i64) (result i64)
  (local $l_rtsLayer i64)
  (local.set $l_rtsLayer (local.get $p_rtsLayer))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_rtsLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSLayerEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerEvent__new_1 (param $p_rtsLayer i64) (result i64)
  (local $this i64)
  (drop (call $RTSLayerEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_RTSLayerEvent) (global.get $jsize_RTSLayerEvent)))
  (drop (call $RTSLayerEvent__init_1 (local.get $this) (local.get $p_rtsLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RTSLayerEvent__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "RTSLayerEvent: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "RTSLayer: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $jm_getRtsLayer_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerEvent__m_getRtsLayer_0 (param $this i64) (result i64)
  (return (call $RTSLayerEvent__uget_rtsLayer (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface (param $this i64) (param $p_rtsLayer i64) (result i64)
  (local $l_rtsLayer i64)
  (local.set $l_rtsLayer (local.get $p_rtsLayer))
  (drop (call $RTSLayerEvent__uset_rtsLayer (local.get $this) (local.get $l_rtsLayer)))
  (return (i64.const 0))
  (i64.const 0)
)

