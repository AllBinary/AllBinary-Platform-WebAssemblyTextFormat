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
;; jpackage org.allbinary.content
;; jclass NotificationUtil extends Object
(global $NotificationUtil__sinit (mut i64) (i64.const 0))
(global $NotificationUtil__sv_SINGLETON (mut i64) (i64.const 0))
(func $NotificationUtil__sget_SINGLETON (result i64)
  (drop (call $NotificationUtil__clinit))
  (return (global.get $NotificationUtil__sv_SINGLETON))
  (i64.const 0)
)
(func $NotificationUtil__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NotificationUtil__clinit))
  (global.set $NotificationUtil__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NotificationUtil__clinit (result i64)
  (if (i64.ne (global.get $NotificationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NotificationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NotificationUtil__sv_SINGLETON (call $NotificationUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NotificationUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NotificationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NotificationUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $NotificationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $NotificationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_NotificationUtil) (global.get $jsize_NotificationUtil)))
  (drop (call $NotificationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NotificationUtil__s_getInstance_0 (result i64)
  (drop (call $NotificationUtil__clinit))
  (return (call $NotificationUtil__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NotificationUtil__m_notify_3__pOSS__xCommand_String_String (param $this i64) (param $p_command i64) (param $p_resource i64) (param $p_message i64) (result i64)
  (local $l_command i64)
  (local $l_resource i64)
  (local $l_message i64)
  (local.set $l_command (local.get $p_command))
  (local.set $l_resource (local.get $p_resource))
  (local.set $l_message (local.get $p_message))
  (return (i64.const 0))
  (i64.const 0)
)

