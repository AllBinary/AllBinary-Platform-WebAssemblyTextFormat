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
;; jpackage org.allbinary.graphics.form.item.validation
;; jclass AllCommandsVisitor extends Visitor
(global $AllCommandsVisitor__sinit (mut i64) (i64.const 0))
(func $AllCommandsVisitor__clinit (result i64)
  (if (i64.ne (global.get $AllCommandsVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllCommandsVisitor__sinit (i64.const 1))
  (drop (call $Visitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllCommandsVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllCommandsVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Visitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllCommandsVisitor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllCommandsVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $AllCommandsVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllCommandsVisitor) (global.get $jsize_AllCommandsVisitor)))
  (drop (call $AllCommandsVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllCommandsVisitor__m_visit_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (return (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

