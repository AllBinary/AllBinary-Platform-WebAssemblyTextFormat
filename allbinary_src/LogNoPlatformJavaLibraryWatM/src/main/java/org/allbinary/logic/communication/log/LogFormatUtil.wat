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
;; jclass LogFormatUtil extends Object
(global $LogFormatUtil__sinit (mut i64) (i64.const 0))
(global $LogFormatUtil__sv_instance (mut i64) (i64.const 0))
(func $LogFormatUtil__sget_instance (result i64)
  (drop (call $LogFormatUtil__clinit))
  (return (global.get $LogFormatUtil__sv_instance))
  (i64.const 0)
)
(func $LogFormatUtil__sset_instance (param $v i64) (result i64)
  (drop (call $LogFormatUtil__clinit))
  (global.set $LogFormatUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogFormatUtil__clinit (result i64)
  (if (i64.ne (global.get $LogFormatUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogFormatUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogFormatUtil__sv_instance (call $LogFormatUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFormatUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFormatUtil__s_getInstance_0 (result i64)
  (drop (call $LogFormatUtil__clinit))
  (return (call $LogFormatUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFormatUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogFormatUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFormatUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LogFormatUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogFormatUtil) (global.get $jsize_LogFormatUtil)))
  (drop (call $LogFormatUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any (param $this i64) (param $p_className i64) (param $p_functionName i64) (param $p_specialMessage i64) (param $p_exception i64) (result i64)
  (local $l_className i64)
  (local $l_functionName i64)
  (local $l_specialMessage i64)
  (local $l_exception i64)
  (local.set $l_className (local.get $p_className))
  (local.set $l_functionName (local.get $p_functionName))
  (local.set $l_specialMessage (local.get $p_specialMessage))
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
(func $LogFormatUtil__m_getS_3__pSSS (param $this i64) (param $p_className i64) (param $p_functionName i64) (param $p_specialMessage i64) (result i64)
  (local $l_className i64)
  (local $l_functionName i64)
  (local $l_specialMessage i64)
  (local.set $l_className (local.get $p_className))
  (local.set $l_functionName (local.get $p_functionName))
  (local.set $l_specialMessage (local.get $p_specialMessage))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogFormatUtil__m_getO_1__pO__xAny (param $this i64) (param $p_exception i64) (result i64)
  (local $l_exception i64)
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

