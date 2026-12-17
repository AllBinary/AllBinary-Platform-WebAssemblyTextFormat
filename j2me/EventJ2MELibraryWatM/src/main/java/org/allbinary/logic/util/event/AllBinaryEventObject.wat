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
;; jpackage org.allbinary.logic.util.event
;; jclass AllBinaryEventObject extends Object
;; jfield AllBinaryEventObject source
(global $AllBinaryEventObject__sinit (mut i64) (i64.const 0))
(global $AllBinaryEventObject__sv_NULL_EVENT (mut i64) (i64.const 0))
(func $AllBinaryEventObject__sget_NULL_EVENT (result i64)
  (drop (call $AllBinaryEventObject__clinit))
  (return (global.get $AllBinaryEventObject__sv_NULL_EVENT))
  (i64.const 0)
)
(func $AllBinaryEventObject__sset_NULL_EVENT (param $v i64) (result i64)
  (drop (call $AllBinaryEventObject__clinit))
  (global.set $AllBinaryEventObject__sv_NULL_EVENT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AllBinaryEventObject__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryEventObject__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryEventObject__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AllBinaryEventObject__sv_NULL_EVENT (call $AllBinaryEventObject__new_1 (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryEventObject__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryEventObject__init_1 (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryEventObject__initFields (local.get $this)))
  (drop (call $AllBinaryEventObject__uset_source (local.get $this) (local.get $l_anyType)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryEventObject__new_1 (param $p_anyType i64) (result i64)
  (local $this i64)
  (drop (call $AllBinaryEventObject__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryEventObject) (global.get $jsize_AllBinaryEventObject)))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $p_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryEventObject__m_getSource_0 (param $this i64) (result i64)
  (return (call $AllBinaryEventObject__uget_source (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryEventObject__m_setSource_1__pO__xAny (param $this i64) (param $p_source i64) (result i64)
  (local $l_source i64)
  (local.set $l_source (local.get $p_source))
  (drop (call $AllBinaryEventObject__uset_source (local.get $this) (local.get $l_source)))
  (return (i64.const 0))
  (i64.const 0)
)

