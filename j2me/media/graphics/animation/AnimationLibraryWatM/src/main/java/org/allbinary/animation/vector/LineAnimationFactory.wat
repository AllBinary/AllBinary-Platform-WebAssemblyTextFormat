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
;; jpackage org.allbinary.animation.vector
;; jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
;; jfield LineAnimationFactory basicColor
(global $LineAnimationFactory__sinit (mut i64) (i64.const 0))
(func $LineAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $LineAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LineAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LineAnimationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LineAnimationFactory__init_1 (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LineAnimationFactory__initFields (local.get $this)))
  (drop (call $LineAnimationFactory__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LineAnimationFactory__new_1 (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $LineAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LineAnimationFactory) (global.get $jsize_LineAnimationFactory)))
  (drop (call $LineAnimationFactory__init_1 (local.get $this) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LineAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (return (call $LineAnimation__new_1 (call $LineAnimationFactory__uget_basicColor (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

