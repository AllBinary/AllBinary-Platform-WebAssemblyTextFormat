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
;; jclass LastKeyAIVisitorFactory extends Object
(global $LastKeyAIVisitorFactory__sinit (mut i64) (i64.const 0))
(global $LastKeyAIVisitorFactory__sv_instance (mut i64) (i64.const 0))
(func $LastKeyAIVisitorFactory__sget_instance (result i64)
  (drop (call $LastKeyAIVisitorFactory__clinit))
  (return (global.get $LastKeyAIVisitorFactory__sv_instance))
  (i64.const 0)
)
(func $LastKeyAIVisitorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $LastKeyAIVisitorFactory__clinit))
  (global.set $LastKeyAIVisitorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LastKeyAIVisitorFactory__clinit (result i64)
  (if (i64.ne (global.get $LastKeyAIVisitorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LastKeyAIVisitorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LastKeyAIVisitorFactory__sv_instance (call $LastKeyAIVisitor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LastKeyAIVisitorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LastKeyAIVisitorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LastKeyAIVisitorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LastKeyAIVisitorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LastKeyAIVisitorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LastKeyAIVisitorFactory) (global.get $jsize_LastKeyAIVisitorFactory)))
  (drop (call $LastKeyAIVisitorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LastKeyAIVisitorFactory__s_getInstance_0 (result i64)
  (drop (call $LastKeyAIVisitorFactory__clinit))
  (return (call $LastKeyAIVisitorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

