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
;; jclass NotificationBuilderAPI23 extends NotificationBuilder
(global $NotificationBuilderAPI23__sinit (mut i64) (i64.const 0))
(func $NotificationBuilderAPI23__clinit (result i64)
  (if (i64.ne (global.get $NotificationBuilderAPI23__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NotificationBuilderAPI23__sinit (i64.const 1))
  (drop (call $NotificationBuilder__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NotificationBuilderAPI23__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NotificationBuilderAPI23__init_0 (param $this i64) (result i64)
  (drop (call $NotificationBuilder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NotificationBuilderAPI23__initFields (local.get $this)))
  (i64.const 0)
)
(func $NotificationBuilderAPI23__new_0 (result i64)
  (local $this i64)
  (drop (call $NotificationBuilderAPI23__clinit))
  (local.set $this (call $jnew (global.get $jcid_NotificationBuilderAPI23) (global.get $jsize_NotificationBuilderAPI23)))
  (drop (call $NotificationBuilderAPI23__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NotificationBuilderAPI23__m_build_5__pOOSOO (param $this i64) (param $p_context i64) (param $p_command i64) (param $p_message i64) (param $p_integer i64) (param $p_pendingIntent i64) (result i64)
  (local $l_context i64)
  (local $l_command i64)
  (local $l_message i64)
  (local $l_integer i64)
  (local $l_pendingIntent i64)
  (local $l_notification i64)
  (local.set $l_context (local.get $p_context))
  (local.set $l_command (local.get $p_command))
  (local.set $l_message (local.get $p_message))
  (local.set $l_integer (local.get $p_integer))
  (local.set $l_pendingIntent (local.get $p_pendingIntent))
  (local.set $l_notification (call $jm_build_0 (call $jm_setContentIntent_1__hO (call $jm_setContentText_1__hS (call $jm_setContentTitle_1__hS (call $jm_setWhen_1__hL (call $jm_setTicker_1__hS (call $jm_setSmallIcon_1__hI (call $Builder__new_1 (local.get $l_context)) (call $jm_intValue_0 (local.get $l_integer))) (local.get $l_message)) (call $System__s_currentTimeMillis_0)) (call $jm_getLabel_0 (local.get $l_command))) (local.get $l_message)) (local.get $l_pendingIntent))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_notification))
  (return (i64.const 0))
  (i64.const 0)
)

