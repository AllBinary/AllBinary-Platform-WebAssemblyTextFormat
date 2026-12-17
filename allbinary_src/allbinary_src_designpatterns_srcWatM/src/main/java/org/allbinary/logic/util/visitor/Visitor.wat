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
;; jpackage org.allbinary.logic.util.visitor
;; jclass Visitor extends Object implements VisitorInterface
;; jfield Visitor nullUtil
(global $Visitor__sinit (mut i64) (i64.const 0))
(global $Visitor__sv_instance (mut i64) (i64.const 0))
(func $Visitor__sget_instance (result i64)
  (drop (call $Visitor__clinit))
  (return (global.get $Visitor__sv_instance))
  (i64.const 0)
)
(func $Visitor__sset_instance (param $v i64) (result i64)
  (drop (call $Visitor__clinit))
  (global.set $Visitor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $Visitor__clinit (result i64)
  (if (i64.ne (global.get $Visitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Visitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $Visitor__sv_instance (call $Visitor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Visitor__initFields (param $this i64) (result i64)
  (drop (call $Visitor__uset_nullUtil (local.get $this) (call $NullUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Visitor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $Visitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $Visitor__new_0 (result i64)
  (local $this i64)
  (drop (call $Visitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_Visitor) (global.get $jsize_Visitor)))
  (drop (call $Visitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Visitor__m_visit_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (return (call $jgetf_NULL_OBJECT (call $Visitor__uget_nullUtil (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Visitor__s_getInstance_0 (result i64)
  (drop (call $Visitor__clinit))
  (return (call $Visitor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

