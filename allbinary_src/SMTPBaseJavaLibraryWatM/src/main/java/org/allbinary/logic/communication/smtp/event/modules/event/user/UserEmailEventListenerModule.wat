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
;; jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
;; jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
;; jfield UserEmailEventListenerModule logUtil userInterface
(global $UserEmailEventListenerModule__sinit (mut i64) (i64.const 0))
(func $UserEmailEventListenerModule__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventListenerModule__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventListenerModule__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventListenerModule__initFields (param $this i64) (result i64)
  (drop (call $UserEmailEventListenerModule__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventListenerModule__init_1 (param $this i64) (param $p_userInterface i64) (result i64)
  (local $l_userInterface i64)
  (local.set $l_userInterface (local.get $p_userInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventListenerModule__initFields (local.get $this)))
  (drop (call $UserEmailEventListenerModule__uset_userInterface (local.get $this) (local.get $l_userInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventListenerModule__new_1 (param $p_userInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailEventListenerModule__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventListenerModule) (global.get $jsize_UserEmailEventListenerModule)))
  (drop (call $UserEmailEventListenerModule__init_1 (local.get $this) (local.get $p_userInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventListenerModule__m_onEmailSendFailure_1__pO (param $this i64) (param $p_emailEvent i64) (result i64)
  (local $l_emailEvent i64)
  (local $l_to i64)
  (local $l_email i64)
  (local.set $l_emailEvent (local.get $p_emailEvent))
  (local.set $l_to (call $jm_getSecondaryEmail_0 (call $UserEmailEventListenerModule__uget_userInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_email (call $BasicEmail__new_2 (call $jm_getEmailInfo_0 (local.get $l_emailEvent)) (local.get $l_to)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_offer_1__hO (call $EmailQueueFactory__s_getInstance_0) (call $jm_getEmail_0 (local.get $l_email))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventListenerModule__m_onEmailSendRequest_1__pO (param $this i64) (param $p_emailEvent i64) (result i64)
  (local $l_emailEvent i64)
  (local $l_to i64)
  (local $l_email i64)
  (local.set $l_emailEvent (local.get $p_emailEvent))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $UserEmailEventListenerModule__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Add Email To Que For Sending: ")) (call $jm_toString_0 (local.get $l_emailEvent))) (local.get $this) (call $jr_str (jlit "onEmailSendRequest"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_to (call $jm_getMainEmail_0 (call $UserEmailEventListenerModule__uget_userInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_email (call $BasicEmail__new_2 (call $jm_getEmailInfo_0 (local.get $l_emailEvent)) (local.get $l_to)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_offer_1__hO (call $EmailQueueFactory__s_getInstance_0) (call $jm_getEmail_0 (local.get $l_email))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

