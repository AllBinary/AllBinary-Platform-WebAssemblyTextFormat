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
;; jpackage org.allbinary.logic.communication.log
;; jclass LogFactory extends Object
(global $LogFactory__sinit (mut i64) (i64.const 0))
(func $LogFactory__clinit (result i64)
  (if (i64.ne (global.get $LogFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LogFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LogFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LogFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogFactory) (global.get $jsize_LogFactory)))
  (drop (call $LogFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LogFactory__s_getInstanceD_0 (result i64)
  (local $l_stringUtil i64)
  (local $l_nullUtil i64)
  (drop (call $LogFactory__clinit))
  (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_nullUtil (call $NullUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $Log__new_4 (call $jgetf_EMPTY_STRING (local.get $l_stringUtil)) (call $jgetf_NULL_OBJECT (local.get $l_nullUtil)) (call $jgetf_EMPTY_STRING (local.get $l_stringUtil)) (call $jgetf_NULL_OBJECT (local.get $l_nullUtil))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFactory__s_getInstanceNoF_3__pSOO (param $p_specialMessage i64) (param $p_anyType i64) (param $p_exception i64) (result i64)
  (local $l_specialMessage i64)
  (local $l_anyType i64)
  (local $l_exception i64)
  (drop (call $LogFactory__clinit))
  (local.set $l_specialMessage (local.get $p_specialMessage))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_exception (local.get $p_exception))
  (return (call $Log__new_4 (local.get $l_specialMessage) (local.get $l_anyType) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (local.get $l_exception)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFactory__s_getInstance_4__pSOSO (param $p_specialMessage i64) (param $p_anyType i64) (param $p_functionName i64) (param $p_exception i64) (result i64)
  (local $l_specialMessage i64)
  (local $l_anyType i64)
  (local $l_functionName i64)
  (local $l_exception i64)
  (drop (call $LogFactory__clinit))
  (local.set $l_specialMessage (local.get $p_specialMessage))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_functionName (local.get $p_functionName))
  (local.set $l_exception (local.get $p_exception))
  (return (call $Log__new_4 (local.get $l_specialMessage) (local.get $l_anyType) (local.get $l_functionName) (local.get $l_exception)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFactory__s_getInstanceF_3__pSOS (param $p_specialMessage i64) (param $p_anyType i64) (param $p_functionName i64) (result i64)
  (local $l_specialMessage i64)
  (local $l_anyType i64)
  (local $l_functionName i64)
  (local $l_nullUtil i64)
  (drop (call $LogFactory__clinit))
  (local.set $l_specialMessage (local.get $p_specialMessage))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_functionName (local.get $p_functionName))
  (local.set $l_nullUtil (call $NullUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $Log__new_4 (local.get $l_specialMessage) (local.get $l_anyType) (local.get $l_functionName) (call $jgetf_NULL_OBJECT (local.get $l_nullUtil))))
  (return (i64.const 0))
  (i64.const 0)
)

