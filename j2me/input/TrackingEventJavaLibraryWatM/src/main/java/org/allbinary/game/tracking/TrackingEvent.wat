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
;; jpackage org.allbinary.game.tracking
;; jclass TrackingEvent extends AllBinaryEventObject
;; jfield TrackingEvent layerInterface
(global $TrackingEvent__sinit (mut i64) (i64.const 0))
(func $TrackingEvent__clinit (result i64)
  (if (i64.ne (global.get $TrackingEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TrackingEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEvent__initFields (param $this i64) (result i64)
  (drop (call $TrackingEvent__uset_layerInterface (local.get $this) (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEvent__init_1 (param $this i64) (param $p_allBinaryLayerInterface i64) (result i64)
  (local $l_allBinaryLayerInterface i64)
  (local.set $l_allBinaryLayerInterface (local.get $p_allBinaryLayerInterface))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_allBinaryLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackingEvent__initFields (local.get $this)))
  (if (call $jt (call $jb (i64.ne (local.get $l_allBinaryLayerInterface) (call $TrackingEventHandler__s_getInstance_0))))
    (then
      (drop (call $jm_setLayerInterface_1__hO__xAllBinaryLayer (local.get $this) (local.get $l_allBinaryLayerInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEvent__new_1 (param $p_allBinaryLayerInterface i64) (result i64)
  (local $this i64)
  (drop (call $TrackingEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_TrackingEvent) (global.get $jsize_TrackingEvent)))
  (drop (call $TrackingEvent__init_1 (local.get $this) (local.get $p_allBinaryLayerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TrackingEvent__m_init_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $jm_setSource_1__hO__xAny (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEvent__m_getLayerInterface_0 (param $this i64) (result i64)
  (return (call $TrackingEvent__uget_layerInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (drop (call $TrackingEvent__uset_layerInterface (local.get $this) (local.get $l_layerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (drop (call $TrackingEvent__uset_layerInterface (local.get $this) (local.get $l_layerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackingEvent__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "TrackingEvent: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "LayerInterface: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $TrackingEvent__uget_layerInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

