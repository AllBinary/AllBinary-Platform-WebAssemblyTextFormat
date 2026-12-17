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
;; jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
(global $TimedVectorAnimationFactory__sinit (mut i64) (i64.const 0))
(func $TimedVectorAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $TimedVectorAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TimedVectorAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimedVectorAnimationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimedVectorAnimationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TimedVectorAnimationFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TimedVectorAnimationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TimedVectorAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimedVectorAnimationFactory) (global.get $jsize_TimedVectorAnimationFactory)))
  (drop (call $TimedVectorAnimationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor (param $this i64) (param $p_points i64) (param $p_basicColor i64) (result i64)
  (local $l_points i64)
  (local $l_basicColor i64)
  (local.set $l_points (local.get $p_points))
  (local.set $l_basicColor (local.get $p_basicColor))
  (return (call $TimedVectorAnimation__new_3 (local.get $l_points) (local.get $l_basicColor) (call $AnimationBehavior__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

