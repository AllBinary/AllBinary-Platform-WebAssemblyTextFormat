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
;; jpackage org.allbinary.game.layer.geological.resources
;; jclass ResourceWaypointLayer extends WaypointLayer
(global $ResourceWaypointLayer__sinit (mut i64) (i64.const 0))
(func $ResourceWaypointLayer__clinit (result i64)
  (if (i64.ne (global.get $ResourceWaypointLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ResourceWaypointLayer__sinit (i64.const 1))
  (drop (call $WaypointLayer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceWaypointLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceWaypointLayer__init_10 (param $this i64) (param $p_remoteInfo i64) (param $p_parentLayer i64) (param $p_groupInterface i64) (param $p_rootName i64) (param $p_name i64) (param $p_animationInterfaceFactoryInterface i64) (param $p_proceduralAnimationInterfaceFactoryInterface i64) (param $p_rectangle i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_remoteInfo i64)
  (local $l_parentLayer i64)
  (local $l_groupInterface i64)
  (local $l_rootName i64)
  (local $l_name i64)
  (local $l_animationInterfaceFactoryInterface i64)
  (local $l_proceduralAnimationInterfaceFactoryInterface i64)
  (local $l_rectangle i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_remoteInfo (local.get $p_remoteInfo))
  (local.set $l_parentLayer (local.get $p_parentLayer))
  (local.set $l_groupInterface (local.get $p_groupInterface))
  (local.set $l_rootName (local.get $p_rootName))
  (local.set $l_name (local.get $p_name))
  (local.set $l_animationInterfaceFactoryInterface (local.get $p_animationInterfaceFactoryInterface))
  (local.set $l_proceduralAnimationInterfaceFactoryInterface (local.get $p_proceduralAnimationInterfaceFactoryInterface))
  (local.set $l_rectangle (local.get $p_rectangle))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $WaypointLayer__init_10 (local.get $this) (local.get $l_remoteInfo) (local.get $l_parentLayer) (local.get $l_groupInterface) (local.get $l_rootName) (local.get $l_name) (local.get $l_animationInterfaceFactoryInterface) (local.get $l_proceduralAnimationInterfaceFactoryInterface) (local.get $l_rectangle) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResourceWaypointLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceWaypointLayer__new_10 (param $p_remoteInfo i64) (param $p_parentLayer i64) (param $p_groupInterface i64) (param $p_rootName i64) (param $p_name i64) (param $p_animationInterfaceFactoryInterface i64) (param $p_proceduralAnimationInterfaceFactoryInterface i64) (param $p_rectangle i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $this i64)
  (drop (call $ResourceWaypointLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_ResourceWaypointLayer) (global.get $jsize_ResourceWaypointLayer)))
  (drop (call $ResourceWaypointLayer__init_10 (local.get $this) (local.get $p_remoteInfo) (local.get $p_parentLayer) (local.get $p_groupInterface) (local.get $p_rootName) (local.get $p_name) (local.get $p_animationInterfaceFactoryInterface) (local.get $p_proceduralAnimationInterfaceFactoryInterface) (local.get $p_rectangle) (local.get $p_x) (local.get $p_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ResourceWaypointLayer__m_createHudPaintable_0 (param $this i64) (result i64)
  (local $l_rtsLayerHudPaintable i64)
  (local.set $l_rtsLayerHudPaintable (call $GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setBasicColorP_1__hU (local.get $l_rtsLayerHudPaintable) (call $jm_getForegroundBasicColor_0 (call $ResourceWaypointLayer__uget_allBinaryGameLayerManagerP (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setRtsLayer_1__hO (local.get $l_rtsLayerHudPaintable) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_rtsLayerHudPaintable))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceWaypointLayer__m_getHudPaintable_0 (param $this i64) (result i64)
  (local $l_rtsLayerHudPaintable i64)
  (local.set $l_rtsLayerHudPaintable (call $GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_rtsLayerHudPaintable))
  (return (i64.const 0))
  (i64.const 0)
)

