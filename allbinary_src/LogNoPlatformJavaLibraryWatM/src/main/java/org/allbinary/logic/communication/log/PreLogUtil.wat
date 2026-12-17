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
;; jclass PreLogUtil extends Object
(global $PreLogUtil__sinit (mut i64) (i64.const 0))
(func $PreLogUtil__clinit (result i64)
  (if (i64.ne (global.get $PreLogUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PreLogUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreLogUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreLogUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreLogUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreLogUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PreLogUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PreLogUtil) (global.get $jsize_PreLogUtil)))
  (drop (call $PreLogUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PreLogUtil__s_put_3__pSOS (param $p_specialMessage i64) (param $p_anyType i64) (param $p_functionName i64) (result i64)
  (local $l_specialMessage i64)
  (local $l_anyType i64)
  (local $l_functionName i64)
  (drop (call $PreLogUtil__clinit))
  (local.set $l_specialMessage (local.get $p_specialMessage))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_functionName (local.get $p_functionName))
  (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_Any_String_0 (local.get $l_specialMessage) (local.get $l_anyType) (local.get $l_functionName) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreLogUtil__s_putOE_4__pSOSO (param $p_specialMessage i64) (param $p_anyType i64) (param $p_functionName i64) (param $p_exception i64) (result i64)
  (local $l_specialMessage i64)
  (local $l_anyType i64)
  (local $l_functionName i64)
  (local $l_exception i64)
  (drop (call $PreLogUtil__clinit))
  (local.set $l_specialMessage (local.get $p_specialMessage))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_functionName (local.get $p_functionName))
  (local.set $l_exception (local.get $p_exception))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreLogUtil__s_putSE_4__pSSSO (param $p_specialMessage i64) (param $p_className i64) (param $p_functionName i64) (param $p_exception i64) (result i64)
  (local $l_specialMessage i64)
  (local $l_className i64)
  (local $l_functionName i64)
  (local $l_exception i64)
  (drop (call $PreLogUtil__clinit))
  (local.set $l_specialMessage (local.get $p_specialMessage))
  (local.set $l_className (local.get $p_className))
  (local.set $l_functionName (local.get $p_functionName))
  (local.set $l_exception (local.get $p_exception))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

