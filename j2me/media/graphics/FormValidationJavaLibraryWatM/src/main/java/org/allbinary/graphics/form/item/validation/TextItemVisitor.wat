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
;; jclass TextItemVisitor extends Visitor
(global $TextItemVisitor__sinit (mut i64) (i64.const 0))
(func $TextItemVisitor__clinit (result i64)
  (if (i64.ne (global.get $TextItemVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TextItemVisitor__sinit (i64.const 1))
  (drop (call $Visitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextItemVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextItemVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Visitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TextItemVisitor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextItemVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $TextItemVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_TextItemVisitor) (global.get $jsize_TextItemVisitor)))
  (drop (call $TextItemVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TextItemVisitor__m_visit_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_value i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_value (local.get $l_anyType))
  (if (call $jt (call $jb (i64.lt_s (call $jm_length_0 (local.get $l_value)) (i64.const 2))))
    (then
      (return (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0)))
    )
    (else
      (return (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

