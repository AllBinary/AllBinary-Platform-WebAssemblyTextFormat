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
;; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
;; jclass UserEmailEventConfigurationData extends Object
(global $UserEmailEventConfigurationData__sinit (mut i64) (i64.const 0))
(global $UserEmailEventConfigurationData__sv_NAME (mut i64) (i64.const 0))
(func $UserEmailEventConfigurationData__sget_NAME (result i64)
  (drop (call $UserEmailEventConfigurationData__clinit))
  (return (global.get $UserEmailEventConfigurationData__sv_NAME))
  (i64.const 0)
)
(func $UserEmailEventConfigurationData__sset_NAME (param $v i64) (result i64)
  (drop (call $UserEmailEventConfigurationData__clinit))
  (global.set $UserEmailEventConfigurationData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH (mut i64) (i64.const 0))
(func $UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH (result i64)
  (drop (call $UserEmailEventConfigurationData__clinit))
  (return (global.get $UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH))
  (i64.const 0)
)
(func $UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH (param $v i64) (result i64)
  (drop (call $UserEmailEventConfigurationData__clinit))
  (global.set $UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UserEmailEventConfigurationData__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventConfigurationData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventConfigurationData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $UserEmailEventConfigurationData__sv_NAME (call $jr_str (jlit "EMAIL_EVENT_CONFIGURATION_NAME")))
  (global.set $UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH (call $jr_str (jlit "EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventConfigurationData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfigurationData__new_0 (result i64)
  (local $this i64)
  (drop (call $UserEmailEventConfigurationData__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventConfigurationData) (global.get $jsize_UserEmailEventConfigurationData)))
  (drop (call $UserEmailEventConfigurationData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

