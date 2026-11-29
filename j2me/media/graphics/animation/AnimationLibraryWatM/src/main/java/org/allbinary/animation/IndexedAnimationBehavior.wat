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
;; jclass IndexedAnimationBehavior extends AnimationBehavior
;; jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
(global $IndexedAnimationBehavior__sinit (mut i64) (i64.const 0))
(func $IndexedAnimationBehavior__clinit (result i64)
  (if (i64.ne (global.get $IndexedAnimationBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IndexedAnimationBehavior__sinit (i64.const 1))
  (drop (call $AnimationBehavior__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndexedAnimationBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndexedAnimationBehavior__init_2 (param $this i64) (param $p_loopTotal i64) (param $p_frameDelayTime i64) (result i64)
  (local $l_loopTotal i64)
  (local $l_frameDelayTime i64)
  (local.set $l_loopTotal (local.get $p_loopTotal))
  (local.set $l_frameDelayTime (local.get $p_frameDelayTime))
  (drop (call $AnimationBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IndexedAnimationBehavior__initFields (local.get $this)))
  (drop (call $IndexedAnimationBehavior__uset_loopTotal (local.get $this) (local.get $l_loopTotal)))
  (drop (call $IndexedAnimationBehavior__uset_frameDelayTime (local.get $this) (local.get $l_frameDelayTime)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IndexedAnimationBehavior__new_2 (param $p_loopTotal i64) (param $p_frameDelayTime i64) (result i64)
  (local $this i64)
  (drop (call $IndexedAnimationBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_IndexedAnimationBehavior) (global.get $jsize_IndexedAnimationBehavior)))
  (drop (call $IndexedAnimationBehavior__init_2 (local.get $this) (local.get $p_loopTotal) (local.get $p_frameDelayTime)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IndexedAnimationBehavior__m_reset_0 (param $this i64) (result i64)
  (drop (call $IndexedAnimationBehavior__uset_loopIndex (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)

