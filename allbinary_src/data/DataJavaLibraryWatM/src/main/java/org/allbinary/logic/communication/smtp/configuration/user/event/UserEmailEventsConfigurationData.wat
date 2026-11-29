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
;; jclass UserEmailEventsConfigurationData extends Object
(global $UserEmailEventsConfigurationData__sinit (mut i64) (i64.const 0))
(global $UserEmailEventsConfigurationData__sv_NAME (mut i64) (i64.const 0))
(func $UserEmailEventsConfigurationData__sget_NAME (result i64)
  (drop (call $UserEmailEventsConfigurationData__clinit))
  (return (global.get $UserEmailEventsConfigurationData__sv_NAME))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationData__sset_NAME (param $v i64) (result i64)
  (drop (call $UserEmailEventsConfigurationData__clinit))
  (global.set $UserEmailEventsConfigurationData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationData__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventsConfigurationData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventsConfigurationData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $UserEmailEventsConfigurationData__sv_NAME (call $jr_str (jlit "EMAIL_EVENTS_CONFIGURATION_NAME")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventsConfigurationData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfigurationData__new_0 (result i64)
  (local $this i64)
  (drop (call $UserEmailEventsConfigurationData__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventsConfigurationData) (global.get $jsize_UserEmailEventsConfigurationData)))
  (drop (call $UserEmailEventsConfigurationData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

