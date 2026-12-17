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
;; jpackage org.allbinary.logic.java.exception
;; jclass ExceptionUtil extends Object
;; jfield ExceptionUtil NONE
(global $ExceptionUtil__sinit (mut i64) (i64.const 0))
(global $ExceptionUtil__sv_instance (mut i64) (i64.const 0))
(func $ExceptionUtil__sget_instance (result i64)
  (drop (call $ExceptionUtil__clinit))
  (return (global.get $ExceptionUtil__sv_instance))
  (i64.const 0)
)
(func $ExceptionUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ExceptionUtil__clinit))
  (global.set $ExceptionUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $ExceptionUtil__sv_PRETEND_EXCEPTION (mut i64) (i64.const 0))
(func $ExceptionUtil__sget_PRETEND_EXCEPTION (result i64)
  (drop (call $ExceptionUtil__clinit))
  (return (global.get $ExceptionUtil__sv_PRETEND_EXCEPTION))
  (i64.const 0)
)
(func $ExceptionUtil__sset_PRETEND_EXCEPTION (param $v i64) (result i64)
  (drop (call $ExceptionUtil__clinit))
  (global.set $ExceptionUtil__sv_PRETEND_EXCEPTION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ExceptionUtil__clinit (result i64)
  (if (i64.ne (global.get $ExceptionUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ExceptionUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ExceptionUtil__sv_instance (call $ExceptionUtil__new_0))
  (global.set $ExceptionUtil__sv_PRETEND_EXCEPTION (call $Exception__new_1 (call $jr_str (jlit "Not Really An Exception"))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExceptionUtil__initFields (param $this i64) (result i64)
  (drop (call $ExceptionUtil__uset_NONE (local.get $this) (call $jr_str (jlit "No Stack Trace"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExceptionUtil__s_getInstance_0 (result i64)
  (drop (call $ExceptionUtil__clinit))
  (return (call $ExceptionUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExceptionUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ExceptionUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExceptionUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ExceptionUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ExceptionUtil) (global.get $jsize_ExceptionUtil)))
  (drop (call $ExceptionUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ExceptionUtil__m_getStackTrace_1__pO__xThrowable (param $this i64) (param $p_e i64) (result i64)
  (local $l_e i64)
  (local $l_byteArrayOutputStream i64)
  (local $l_printStream i64)
  (local $l_output i64)
  (local.set $l_e (local.get $p_e))
  (if (call $jt (call $jb (i64.ne (local.get $l_e) (i64.const 0))))
    (then
      (local.set $l_byteArrayOutputStream (call $ByteArrayOutputStream__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_printStream (call $PrintStream__new_1 (local.get $l_byteArrayOutputStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_printStackTrace_1__hO__xPrintStream (local.get $l_e) (local.get $l_printStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_output (call $jm_toString_0 (local.get $l_byteArrayOutputStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jr_newString1 (local.get $l_output)))
    )
  )
  (return (call $ExceptionUtil__uget_NONE (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

