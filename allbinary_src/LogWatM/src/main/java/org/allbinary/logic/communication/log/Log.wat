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
;; jclass Log extends Object
;; jfield Log logFormatUtil specialMessage anyType functionName exception
(global $Log__sinit (mut i64) (i64.const 0))
(func $Log__clinit (result i64)
  (if (i64.ne (global.get $Log__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Log__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Log__initFields (param $this i64) (result i64)
  (drop (call $Log__uset_logFormatUtil (local.get $this) (call $LogFormatUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Log__init_4 (param $this i64) (param $p_specialMessage i64) (param $p_anyType i64) (param $p_functionName i64) (param $p_exception i64) (result i64)
  (local $l_specialMessage i64)
  (local $l_anyType i64)
  (local $l_functionName i64)
  (local $l_exception i64)
  (local.set $l_specialMessage (local.get $p_specialMessage))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_functionName (local.get $p_functionName))
  (local.set $l_exception (local.get $p_exception))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Log__initFields (local.get $this)))
  (drop (call $Log__uset_specialMessage (local.get $this) (local.get $l_specialMessage)))
  (drop (call $Log__uset_anyType (local.get $this) (local.get $l_anyType)))
  (drop (call $Log__uset_functionName (local.get $this) (local.get $l_functionName)))
  (drop (call $Log__uset_exception (local.get $this) (local.get $l_exception)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Log__new_4 (param $p_specialMessage i64) (param $p_anyType i64) (param $p_functionName i64) (param $p_exception i64) (result i64)
  (local $this i64)
  (drop (call $Log__clinit))
  (local.set $this (call $jnew (global.get $jcid_Log) (global.get $jsize_Log)))
  (drop (call $Log__init_4 (local.get $this) (local.get $p_specialMessage) (local.get $p_anyType) (local.get $p_functionName) (local.get $p_exception)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Log__m_getSpecialMessage_0 (param $this i64) (result i64)
  (return (call $Log__uget_specialMessage (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Log__m_getObject_0 (param $this i64) (result i64)
  (return (call $Log__uget_anyType (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Log__m_getFunctionName_0 (param $this i64) (result i64)
  (return (call $Log__uget_functionName (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Log__m_getThrowable_0 (param $this i64) (result i64)
  (return (call $Log__uget_exception (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Log__m_toString_0 (param $this i64) (result i64)
  (local $l_className i64)
  (local $l_clazz i64)
  (local.set $l_className (call $jgetf_EMPTY (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_clazz (call $jr_classNameOf (call $Log__uget_anyType (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $jm_getName_0 (local.get $l_clazz)) (i64.const 0))))
    (then
      (local.set $l_className (call $jm_getName_0 (local.get $l_clazz)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $jm_get_4__hSSSO__xString_String_String_0 (call $Log__uget_logFormatUtil (local.get $this)) (local.get $l_className) (call $Log__uget_functionName (local.get $this)) (call $Log__uget_specialMessage (local.get $this)) (call $Log__uget_exception (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

