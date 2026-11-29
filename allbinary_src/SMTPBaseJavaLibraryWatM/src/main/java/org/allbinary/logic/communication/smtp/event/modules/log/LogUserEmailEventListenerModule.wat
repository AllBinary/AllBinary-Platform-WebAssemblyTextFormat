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
;; jpackage org.allbinary.logic.communication.smtp.event.modules.log
;; jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
;; jfield LogUserEmailEventListenerModule logUtil
(global $LogUserEmailEventListenerModule__sinit (mut i64) (i64.const 0))
(func $LogUserEmailEventListenerModule__clinit (result i64)
  (if (i64.ne (global.get $LogUserEmailEventListenerModule__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogUserEmailEventListenerModule__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogUserEmailEventListenerModule__initFields (param $this i64) (result i64)
  (drop (call $LogUserEmailEventListenerModule__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogUserEmailEventListenerModule__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogUserEmailEventListenerModule__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogUserEmailEventListenerModule__new_0 (result i64)
  (local $this i64)
  (drop (call $LogUserEmailEventListenerModule__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogUserEmailEventListenerModule) (global.get $jsize_LogUserEmailEventListenerModule)))
  (drop (call $LogUserEmailEventListenerModule__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO (param $this i64) (param $p_userEmailInfoEvent i64) (result i64)
  (local $l_userEmailInfoEvent i64)
  (local $l_message i64)
  (local.set $l_userEmailInfoEvent (local.get $p_userEmailInfoEvent))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (local.set $l_message (call $jr_concat (call $jr_str (jlit "Logging EmailEvent - Temporary Listener for debugging.\u{a}\u{a}")) (call $jm_toString_0 (local.get $l_userEmailInfoEvent))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS (call $LogUserEmailEventListenerModule__uget_logUtil (local.get $this)) (local.get $l_message) (local.get $this) (call $jr_str (jlit "onEmailSendRequest"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

