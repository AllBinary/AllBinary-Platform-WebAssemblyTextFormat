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
;; jpackage org.allbinary.animation.image
;; jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
;; jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
(global $ImageArrayAnimationFactory__sinit (mut i64) (i64.const 0))
(func $ImageArrayAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $ImageArrayAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageArrayAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $ImageArrayAnimationFactory__uset_dx (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArrayAnimationFactory__uset_dy (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayAnimationFactory__init_4 (param $this i64) (param $p_imageArray i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $l_imageArray i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local $l_animationBehaviorFactory i64)
  (local.set $l_imageArray (local.get $p_imageArray))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (local.set $l_animationBehaviorFactory (local.get $p_animationBehaviorFactory))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageArrayAnimationFactory__initFields (local.get $this)))
  (drop (call $ImageArrayAnimationFactory__uset_imageArray (local.get $this) (local.get $l_imageArray)))
  (drop (call $ImageArrayAnimationFactory__uset_animationBehaviorFactory (local.get $this) (local.get $l_animationBehaviorFactory)))
  (drop (call $ImageArrayAnimationFactory__uset_dx (local.get $this) (local.get $l_dx)))
  (drop (call $ImageArrayAnimationFactory__uset_dy (local.get $this) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayAnimationFactory__new_4 (param $p_imageArray i64) (param $p_dx i64) (param $p_dy i64) (param $p_animationBehaviorFactory i64) (result i64)
  (local $this i64)
  (drop (call $ImageArrayAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageArrayAnimationFactory) (global.get $jsize_ImageArrayAnimationFactory)))
  (drop (call $ImageArrayAnimationFactory__init_4 (local.get $this) (local.get $p_imageArray) (local.get $p_dx) (local.get $p_dy) (local.get $p_animationBehaviorFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageArrayAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $ImageArrayAnimationFactory__uget_dx (local.get $this)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ne (call $ImageArrayAnimationFactory__uget_dy (local.get $this)) (i64.const 0))))))))
    (then
      (return (call $AdjustedImageArrayAnimation__new_4 (call $ImageArrayAnimationFactory__uget_imageArray (local.get $this)) (call $ImageArrayAnimationFactory__uget_dx (local.get $this)) (call $ImageArrayAnimationFactory__uget_dy (local.get $this)) (call $jm_getOrCreateInstance_0 (call $ImageArrayAnimationFactory__uget_animationBehaviorFactory (local.get $this)))))
    )
    (else
      (return (call $ImageArrayAnimation__new_2 (call $ImageArrayAnimationFactory__uget_imageArray (local.get $this)) (call $AnimationBehavior__s_getInstance_0)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (return (i64.const 0))
  (i64.const 0)
)

