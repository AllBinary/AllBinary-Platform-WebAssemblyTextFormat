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
;; jpackage org.allbinary.bounds
;; jclass LayerBounds extends Object implements BoundsChangeEventListener
;; jfield LayerBounds logUtil rectangle
(global $LayerBounds__sinit (mut i64) (i64.const 0))
(func $LayerBounds__clinit (result i64)
  (if (i64.ne (global.get $LayerBounds__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerBounds__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerBounds__initFields (param $this i64) (result i64)
  (drop (call $LayerBounds__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerBounds__init_1 (param $this i64) (param $p_rectangle i64) (result i64)
  (local $l_rectangle i64)
  (local.set $l_rectangle (local.get $p_rectangle))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerBounds__initFields (local.get $this)))
  (drop (call $LayerBounds__uset_rectangle (local.get $this) (local.get $l_rectangle)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerBounds__new_1 (param $p_rectangle i64) (result i64)
  (local $this i64)
  (drop (call $LayerBounds__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerBounds) (global.get $jsize_LayerBounds)))
  (drop (call $LayerBounds__init_1 (local.get $this) (local.get $p_rectangle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerBounds__m_getRectangleP_0 (param $this i64) (result i64)
  (return (call $LayerBounds__uget_rectangle (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerBounds__m_visit_1__pO__xBoundsVisitorInterface (param $this i64) (param $p_boundsVisitorInterface i64) (result i64)
  (local $l_boundsVisitorInterface i64)
  (local.set $l_boundsVisitorInterface (local.get $p_boundsVisitorInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
  (local $l_eventObject i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $jgetf_PERFORMANCE_MESSAGE (call $EventStrings__s_getInstance_0)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent (param $this i64) (param $p_boundsChangeEvent i64) (result i64)
  (local $l_boundsChangeEvent i64)
  (local.set $l_boundsChangeEvent (local.get $p_boundsChangeEvent))
  (drop (call $LayerBounds__uset_rectangle (local.get $this) (call $jm_getRectangle_0 (local.get $l_boundsChangeEvent))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

