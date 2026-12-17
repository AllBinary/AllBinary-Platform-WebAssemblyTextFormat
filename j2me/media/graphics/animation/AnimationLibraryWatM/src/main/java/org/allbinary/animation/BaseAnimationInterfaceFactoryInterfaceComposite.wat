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
;; jpackage org.allbinary.animation
;; jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
;; jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
(global $BaseAnimationInterfaceFactoryInterfaceComposite__sinit (mut i64) (i64.const 0))
(func $BaseAnimationInterfaceFactoryInterfaceComposite__clinit (result i64)
  (if (i64.ne (global.get $BaseAnimationInterfaceFactoryInterfaceComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseAnimationInterfaceFactoryInterfaceComposite__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseAnimationInterfaceFactoryInterfaceComposite__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseAnimationInterfaceFactoryInterfaceComposite__init_1 (param $this i64) (param $p_basicAnimationInterfaceFactoryInterfaceArray i64) (result i64)
  (local $l_basicAnimationInterfaceFactoryInterfaceArray i64)
  (local.set $l_basicAnimationInterfaceFactoryInterfaceArray (local.get $p_basicAnimationInterfaceFactoryInterfaceArray))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BaseAnimationInterfaceFactoryInterfaceComposite__initFields (local.get $this)))
  (drop (call $BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray (local.get $this) (local.get $l_basicAnimationInterfaceFactoryInterfaceArray)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseAnimationInterfaceFactoryInterfaceComposite__new_1 (param $p_basicAnimationInterfaceFactoryInterfaceArray i64) (result i64)
  (local $this i64)
  (drop (call $BaseAnimationInterfaceFactoryInterfaceComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseAnimationInterfaceFactoryInterfaceComposite) (global.get $jsize_BaseAnimationInterfaceFactoryInterfaceComposite)))
  (drop (call $BaseAnimationInterfaceFactoryInterfaceComposite__init_1 (local.get $this) (local.get $p_basicAnimationInterfaceFactoryInterfaceArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $jm_getInstance_1__hI (call $NullAnimationFactory__s_getFactoryInstance_0) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (param $this i64) (result i64)
  (return (call $BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA (param $this i64) (param $p_basicAnimationInterfaceFactoryInterfaceArray i64) (result i64)
  (local $l_basicAnimationInterfaceFactoryInterfaceArray i64)
  (local.set $l_basicAnimationInterfaceFactoryInterfaceArray (local.get $p_basicAnimationInterfaceFactoryInterfaceArray))
  (drop (call $BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray (local.get $this) (local.get $l_basicAnimationInterfaceFactoryInterfaceArray)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

