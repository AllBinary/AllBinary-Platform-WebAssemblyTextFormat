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
;; jclass UserEmailEventListenerFactory extends Object
(global $UserEmailEventListenerFactory__sinit (mut i64) (i64.const 0))
(func $UserEmailEventListenerFactory__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventListenerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventListenerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventListenerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventListenerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventListenerFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventListenerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $UserEmailEventListenerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventListenerFactory) (global.get $jsize_UserEmailEventListenerFactory)))
  (drop (call $UserEmailEventListenerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventListenerFactory__s_getInstance_3__pOOO (param $p_abeClientInformation i64) (param $p_userEmailEventConfigurationInterface i64) (param $p_userInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_userEmailEventConfigurationInterface i64)
  (local $l_userInterface i64)
  (local $l_params i64)
  (local $l_classes i64)
  (drop (call $UserEmailEventListenerFactory__clinit))
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_userEmailEventConfigurationInterface (local.get $p_userEmailEventConfigurationInterface))
  (local.set $l_userInterface (local.get $p_userInterface))
  (local.set $l_params (call $jr_newArray (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_classes (call $jr_newArray (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_classes) (i64.const 0) (call $jr_str (jlit "UserInterface"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_params) (i64.const 0) (local.get $l_userInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getInstance_4__hOSAA (call $AbeFactory__s_getInstance_0) (local.get $l_abeClientInformation) (call $jm_getEventListenerClassPath_0 (local.get $l_userEmailEventConfigurationInterface)) (local.get $l_classes) (local.get $l_params)))
  (return (i64.const 0))
  (i64.const 0)
)

