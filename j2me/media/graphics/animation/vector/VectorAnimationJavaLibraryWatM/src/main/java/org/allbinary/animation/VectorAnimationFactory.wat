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
;; jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
(global $VectorAnimationFactory__sinit (mut i64) (i64.const 0))
(func $VectorAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $VectorAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VectorAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorAnimationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VectorAnimationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $VectorAnimationFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $VectorAnimationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $VectorAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_VectorAnimationFactory) (global.get $jsize_VectorAnimationFactory)))
  (drop (call $VectorAnimationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor (param $this i64) (param $p_points i64) (param $p_basicColor i64) (result i64)
  (local $l_points i64)
  (local $l_basicColor i64)
  (local.set $l_points (local.get $p_points))
  (local.set $l_basicColor (local.get $p_basicColor))
  (return (call $VectorAnimation__new_3 (local.get $l_points) (local.get $l_basicColor) (call $AnimationBehavior__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

