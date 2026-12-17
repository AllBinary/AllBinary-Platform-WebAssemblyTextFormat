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
;; jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
(global $RTSLayerFormFactory__sinit (mut i64) (i64.const 0))
(func $RTSLayerFormFactory__clinit (result i64)
  (if (i64.ne (global.get $RTSLayerFormFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSLayerFormFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerFormFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSLayerFormFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RTSLayerFormFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RTSLayerFormFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RTSLayerFormFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RTSLayerFormFactory) (global.get $jsize_RTSLayerFormFactory)))
  (drop (call $RTSLayerFormFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer (param $this i64) (param $p_rtsLayer i64) (result i64)
  (local $l_rtsLayer i64)
  (local.set $l_rtsLayer (local.get $p_rtsLayer))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

