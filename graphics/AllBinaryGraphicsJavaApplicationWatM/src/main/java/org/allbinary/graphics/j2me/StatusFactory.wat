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
;; jpackage org.allbinary.graphics.j2me
;; jclass StatusFactory extends Object
;; jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
(global $StatusFactory__sinit (mut i64) (i64.const 0))
(global $StatusFactory__sv_instance (mut i64) (i64.const 0))
(func $StatusFactory__sget_instance (result i64)
  (drop (call $StatusFactory__clinit))
  (return (global.get $StatusFactory__sv_instance))
  (i64.const 0)
)
(func $StatusFactory__sset_instance (param $v i64) (result i64)
  (drop (call $StatusFactory__clinit))
  (global.set $StatusFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StatusFactory__clinit (result i64)
  (if (i64.ne (global.get $StatusFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StatusFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StatusFactory__sv_instance (call $StatusFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StatusFactory__initFields (param $this i64) (result i64)
  (drop (call $StatusFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StatusFactory__uset_SETSTATUS (local.get $this) (call $jr_str (jlit "setStatus"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StatusFactory__uset_STATUS_LABEL (local.get $this) (call $jr_str (jlit "Status: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StatusFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $StatusFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $StatusFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $StatusFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_StatusFactory) (global.get $jsize_StatusFactory)))
  (drop (call $StatusFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StatusFactory__s_getInstance_0 (result i64)
  (drop (call $StatusFactory__clinit))
  (return (call $StatusFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StatusFactory__m_setStatusNoLog_1__pS (param $this i64) (param $p_status i64) (result i64)
  (local $l_status i64)
  (local.set $l_status (local.get $p_status))
  (drop (call $jm_setText_1__hS (call $MyFrame__sget_statusJLabel) (local.get $l_status)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StatusFactory__m_setStatus_1__pS (param $this i64) (param $p_status i64) (result i64)
  (local $l_status i64)
  (local.set $l_status (local.get $p_status))
  (drop (call $jm_setStatusNoLog_1__hS (local.get $this) (local.get $l_status)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $StatusFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $StatusFactory__uget_STATUS_LABEL (local.get $this)) (local.get $l_status)) (local.get $this) (call $StatusFactory__uget_SETSTATUS (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

