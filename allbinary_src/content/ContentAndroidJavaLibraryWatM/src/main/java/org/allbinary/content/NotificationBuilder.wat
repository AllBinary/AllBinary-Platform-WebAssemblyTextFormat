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
;; jclass NotificationBuilder extends Object
(global $NotificationBuilder__sinit (mut i64) (i64.const 0))
(global $NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER (mut i64) (i64.const 0))
(func $NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER (result i64)
  (drop (call $NotificationBuilder__clinit))
  (return (global.get $NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER))
  (i64.const 0)
)
(func $NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER (param $v i64) (result i64)
  (drop (call $NotificationBuilder__clinit))
  (global.set $NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NotificationBuilder__clinit (result i64)
  (if (i64.ne (global.get $NotificationBuilder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NotificationBuilder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER (call $NotificationBuilder__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NotificationBuilder__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NotificationBuilder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NotificationBuilder__initFields (local.get $this)))
  (i64.const 0)
)
(func $NotificationBuilder__new_0 (result i64)
  (local $this i64)
  (drop (call $NotificationBuilder__clinit))
  (local.set $this (call $jnew (global.get $jcid_NotificationBuilder) (global.get $jsize_NotificationBuilder)))
  (drop (call $NotificationBuilder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NotificationBuilder__m_build_5__pOOSOO (param $this i64) (param $p_context i64) (param $p_command i64) (param $p_message i64) (param $p_integer i64) (param $p_pendingIntent i64) (result i64)
  (local $l_context i64)
  (local $l_command i64)
  (local $l_message i64)
  (local $l_integer i64)
  (local $l_pendingIntent i64)
  (local.set $l_context (local.get $p_context))
  (local.set $l_command (local.get $p_command))
  (local.set $l_message (local.get $p_message))
  (local.set $l_integer (local.get $p_integer))
  (local.set $l_pendingIntent (local.get $p_pendingIntent))
  (return (call $NullParcelable__sget_NULL_PARCELABLE))
  (return (i64.const 0))
  (i64.const 0)
)

