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
;; jpackage org.allbinary.game.layer
;; jclass BasicLayerPlacement extends Object
;; jfield BasicLayerPlacement layerType width height
(global $BasicLayerPlacement__sinit (mut i64) (i64.const 0))
(func $BasicLayerPlacement__clinit (result i64)
  (if (i64.ne (global.get $BasicLayerPlacement__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicLayerPlacement__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerPlacement__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerPlacement__init_3 (param $this i64) (param $p_layerType i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_layerType i64)
  (local $l_width i64)
  (local $l_height i64)
  (local.set $l_layerType (local.get $p_layerType))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicLayerPlacement__initFields (local.get $this)))
  (drop (call $BasicLayerPlacement__uset_layerType (local.get $this) (local.get $l_layerType)))
  (drop (call $BasicLayerPlacement__uset_width (local.get $this) (local.get $l_width)))
  (drop (call $BasicLayerPlacement__uset_height (local.get $this) (local.get $l_height)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerPlacement__new_3 (param $p_layerType i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $this i64)
  (drop (call $BasicLayerPlacement__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicLayerPlacement) (global.get $jsize_BasicLayerPlacement)))
  (drop (call $BasicLayerPlacement__init_3 (local.get $this) (local.get $p_layerType) (local.get $p_width) (local.get $p_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicLayerPlacement__m_getWidth_0 (param $this i64) (result i64)
  (return (call $BasicLayerPlacement__uget_width (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerPlacement__m_getHeight_0 (param $this i64) (result i64)
  (return (call $BasicLayerPlacement__uget_height (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerPlacement__m_getLayerType_0 (param $this i64) (result i64)
  (return (call $BasicLayerPlacement__uget_layerType (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType (param $this i64) (param $p_layerType i64) (result i64)
  (local $l_layerType i64)
  (local.set $l_layerType (local.get $p_layerType))
  (drop (call $BasicLayerPlacement__uset_layerType (local.get $this) (local.get $l_layerType)))
  (return (i64.const 0))
  (i64.const 0)
)

