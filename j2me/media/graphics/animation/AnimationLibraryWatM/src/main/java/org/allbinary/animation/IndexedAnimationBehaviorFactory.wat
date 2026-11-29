;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
;; jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
(global $IndexedAnimationBehaviorFactory__sinit (mut i64) (i64.const 0))
(func $IndexedAnimationBehaviorFactory__clinit (result i64)
  (if (i64.ne (global.get $IndexedAnimationBehaviorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IndexedAnimationBehaviorFactory__sinit (i64.const 1))
  (drop (call $AnimationBehaviorFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndexedAnimationBehaviorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndexedAnimationBehaviorFactory__init_2 (param $this i64) (param $p_loopTotal i64) (param $p_frameDelayTime i64) (result i64)
  (local $l_loopTotal i64)
  (local $l_frameDelayTime i64)
  (local.set $l_loopTotal (local.get $p_loopTotal))
  (local.set $l_frameDelayTime (local.get $p_frameDelayTime))
  (drop (call $AnimationBehaviorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IndexedAnimationBehaviorFactory__initFields (local.get $this)))
  (drop (call $IndexedAnimationBehaviorFactory__uset_loopTotal (local.get $this) (local.get $l_loopTotal)))
  (drop (call $IndexedAnimationBehaviorFactory__uset_frameDelayTime (local.get $this) (local.get $l_frameDelayTime)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndexedAnimationBehaviorFactory__new_2 (param $p_loopTotal i64) (param $p_frameDelayTime i64) (result i64)
  (local $this i64)
  (drop (call $IndexedAnimationBehaviorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_IndexedAnimationBehaviorFactory) (global.get $jsize_IndexedAnimationBehaviorFactory)))
  (drop (call $IndexedAnimationBehaviorFactory__init_2 (local.get $this) (local.get $p_loopTotal) (local.get $p_frameDelayTime)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 (param $this i64) (result i64)
  (return (call $IndexedAnimationBehavior__new_2 (call $IndexedAnimationBehaviorFactory__uget_loopTotal (local.get $this)) (call $IndexedAnimationBehaviorFactory__uget_frameDelayTime (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

