;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass SteeringVisitor extends Visitor
;; jfield SteeringVisitor list
(global $SteeringVisitor__sinit (mut i64) (i64.const 0))
(func $SteeringVisitor__clinit (result i64)
  (if (i64.ne (global.get $SteeringVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SteeringVisitor__sinit (i64.const 1))
  (drop (call $Visitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SteeringVisitor__initFields (param $this i64) (result i64)
  (drop (call $SteeringVisitor__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SteeringVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Visitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SteeringVisitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $SteeringVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $SteeringVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SteeringVisitor) (global.get $jsize_SteeringVisitor)))
  (drop (call $SteeringVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SteeringVisitor__m_getList_0 (param $this i64) (result i64)
  (return (call $SteeringVisitor__uget_list (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

