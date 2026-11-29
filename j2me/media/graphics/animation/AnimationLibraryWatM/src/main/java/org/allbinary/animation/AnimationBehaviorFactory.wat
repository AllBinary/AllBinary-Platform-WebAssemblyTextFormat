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
;; jclass AnimationBehaviorFactory extends Object
(global $AnimationBehaviorFactory__sinit (mut i64) (i64.const 0))
(global $AnimationBehaviorFactory__sv_instance (mut i64) (i64.const 0))
(func $AnimationBehaviorFactory__sget_instance (result i64)
  (drop (call $AnimationBehaviorFactory__clinit))
  (return (global.get $AnimationBehaviorFactory__sv_instance))
  (i64.const 0)
)
(func $AnimationBehaviorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AnimationBehaviorFactory__clinit))
  (global.set $AnimationBehaviorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AnimationBehaviorFactory__clinit (result i64)
  (if (i64.ne (global.get $AnimationBehaviorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnimationBehaviorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AnimationBehaviorFactory__sv_instance (call $AnimationBehaviorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationBehaviorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationBehaviorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AnimationBehaviorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AnimationBehaviorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AnimationBehaviorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnimationBehaviorFactory) (global.get $jsize_AnimationBehaviorFactory)))
  (drop (call $AnimationBehaviorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnimationBehaviorFactory__s_getInstance_0 (result i64)
  (drop (call $AnimationBehaviorFactory__clinit))
  (return (call $AnimationBehaviorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationBehaviorFactory__m_getOrCreateInstance_0 (param $this i64) (result i64)
  (return (call $AnimationBehavior__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)

