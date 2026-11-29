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
;; jfield NotificationUtil notificationManager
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
  (drop (call $NotificationUtil__uset_notificationManager (local.get $this) (call $jm_getSystemService_1__hU (call $jm_getContext_0 (call $ResourceUtil__s_getInstance_0)) (call $Context__sget_NOTIFICATION_SERVICE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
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
(func $NotificationUtil__m_notify_3__pOSS (param $this i64) (param $p_command i64) (param $p_resource i64) (param $p_message i64) (result i64)
  (local $l_command i64)
  (local $l_resource i64)
  (local $l_message i64)
  (local $l_context i64)
  (local $l_intent i64)
  (local $l_integer i64)
  (local $l_notification i64)
  (local $l_pendingIntent i64)
  (local.set $l_command (local.get $p_command))
  (local.set $l_resource (local.get $p_resource))
  (local.set $l_message (local.get $p_message))
  (local.set $l_context (call $jm_getContext_0 (call $ResourceUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_intent (call $jm_getIntent_1__hO (call $CommandUriAction__s_getInstance_0) (local.get $l_command)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_integer (call $jm_getResourceId_1__hS (call $ResourceUtil__s_getInstance_0) (local.get $l_resource)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_notification (call $Notification__new_3 (call $jm_intValue_0 (local.get $l_integer)) (local.get $l_message) (call $System__s_currentTimeMillis_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pendingIntent (call $PendingIntent__s_getActivity_4__hOIOI (local.get $l_context) (i64.const 0) (local.get $l_intent) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setLatestEventInfo_4__hOSSO (local.get $l_notification) (local.get $l_context) (call $jm_getLabel_0 (local.get $l_command)) (local.get $l_message) (local.get $l_pendingIntent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_notify_2__hIO (call $NotificationUtil__uget_notificationManager (local.get $this)) (call $jm_hashCode_1__hO (call $TsUtil__s_getInstance_0) (local.get $l_command)) (local.get $l_notification)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

