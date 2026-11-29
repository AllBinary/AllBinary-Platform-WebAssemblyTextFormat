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
;; jpackage org.allbinary.logic.communication.smtp.event
;; jclass EmailEvent extends EventObject
;; jfield EmailEvent emailInfo userEmailEventNameData attempts
(global $EmailEvent__sinit (mut i64) (i64.const 0))
(func $EmailEvent__clinit (result i64)
  (if (i64.ne (global.get $EmailEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EmailEvent__sinit (i64.const 1))
  (drop (call $EventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailEvent__init_4 (param $this i64) (param $p_emailEventHandler i64) (param $p_userEmailEventNameData i64) (param $p_emailInfo i64) (param $p_attempts i64) (result i64)
  (local $l_emailEventHandler i64)
  (local $l_userEmailEventNameData i64)
  (local $l_emailInfo i64)
  (local $l_attempts i64)
  (local.set $l_emailEventHandler (local.get $p_emailEventHandler))
  (local.set $l_userEmailEventNameData (local.get $p_userEmailEventNameData))
  (local.set $l_emailInfo (local.get $p_emailInfo))
  (local.set $l_attempts (local.get $p_attempts))
  (drop (call $EventObject__init_1 (local.get $this) (local.get $l_emailEventHandler)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmailEvent__initFields (local.get $this)))
  (drop (call $EmailEvent__uset_userEmailEventNameData (local.get $this) (local.get $l_userEmailEventNameData)))
  (drop (call $EmailEvent__uset_emailInfo (local.get $this) (local.get $l_emailInfo)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailEvent__new_4 (param $p_emailEventHandler i64) (param $p_userEmailEventNameData i64) (param $p_emailInfo i64) (param $p_attempts i64) (result i64)
  (local $this i64)
  (drop (call $EmailEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_EmailEvent) (global.get $jsize_EmailEvent)))
  (drop (call $EmailEvent__init_4 (local.get $this) (local.get $p_emailEventHandler) (local.get $p_userEmailEventNameData) (local.get $p_emailInfo) (local.get $p_attempts)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EmailEvent__m_getEmailInfo_0 (param $this i64) (result i64)
  (return (call $EmailEvent__uget_emailInfo (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailEvent__m_getAttempts_0 (param $this i64) (result i64)
  (return (call $EmailEvent__uget_attempts (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailEvent__m_setAttempts_1__pI (param $this i64) (param $p_attempts i64) (result i64)
  (local $l_attempts i64)
  (local.set $l_attempts (local.get $p_attempts))
  (drop (call $EmailEvent__uset_attempts (local.get $this) (local.get $l_attempts)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailEvent__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "EmailEvent Log: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Event Name: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $EmailEvent__uget_userEmailEventNameData (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $jm_getEmailInfo_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "\u{a}Number of Attempts: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_getAttempts_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

