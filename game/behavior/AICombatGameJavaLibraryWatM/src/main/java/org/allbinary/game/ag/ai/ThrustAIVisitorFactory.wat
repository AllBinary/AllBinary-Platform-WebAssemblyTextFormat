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
;; jpackage org.allbinary.game.ag.ai
;; jclass ThrustAIVisitorFactory extends Object
(global $ThrustAIVisitorFactory__sinit (mut i64) (i64.const 0))
(global $ThrustAIVisitorFactory__sv_instance (mut i64) (i64.const 0))
(func $ThrustAIVisitorFactory__sget_instance (result i64)
  (drop (call $ThrustAIVisitorFactory__clinit))
  (return (global.get $ThrustAIVisitorFactory__sv_instance))
  (i64.const 0)
)
(func $ThrustAIVisitorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ThrustAIVisitorFactory__clinit))
  (global.set $ThrustAIVisitorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ThrustAIVisitorFactory__clinit (result i64)
  (if (i64.ne (global.get $ThrustAIVisitorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThrustAIVisitorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ThrustAIVisitorFactory__sv_instance (call $ThrustAIVisitor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThrustAIVisitorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThrustAIVisitorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ThrustAIVisitorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ThrustAIVisitorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ThrustAIVisitorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThrustAIVisitorFactory) (global.get $jsize_ThrustAIVisitorFactory)))
  (drop (call $ThrustAIVisitorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ThrustAIVisitorFactory__s_getInstance_0 (result i64)
  (drop (call $ThrustAIVisitorFactory__clinit))
  (return (call $ThrustAIVisitorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

