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
;; jpackage org.allbinary.logic.communication.smtp.email
;; jclass NewPasswordEmail extends Object
;; jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
(global $NewPasswordEmail__sinit (mut i64) (i64.const 0))
(func $NewPasswordEmail__clinit (result i64)
  (if (i64.ne (global.get $NewPasswordEmail__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NewPasswordEmail__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewPasswordEmail__initFields (param $this i64) (result i64)
  (drop (call $NewPasswordEmail__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NewPasswordEmail__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewPasswordEmail__init_3 (param $this i64) (param $p_abeClientInformation i64) (param $p_userInterface i64) (param $p_newPassword i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_userInterface i64)
  (local $l_newPassword i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_userInterface (local.get $p_userInterface))
  (local.set $l_newPassword (local.get $p_newPassword))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NewPasswordEmail__initFields (local.get $this)))
  (drop (call $NewPasswordEmail__uset_abeClientInformation (local.get $this) (local.get $l_abeClientInformation)))
  (drop (call $NewPasswordEmail__uset_userInterface (local.get $this) (local.get $l_userInterface)))
  (drop (call $NewPasswordEmail__uset_newPassword (local.get $this) (local.get $l_newPassword)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewPasswordEmail__new_3 (param $p_abeClientInformation i64) (param $p_userInterface i64) (param $p_newPassword i64) (result i64)
  (local $this i64)
  (drop (call $NewPasswordEmail__clinit))
  (local.set $this (call $jnew (global.get $jcid_NewPasswordEmail) (global.get $jsize_NewPasswordEmail)))
  (drop (call $NewPasswordEmail__init_3 (local.get $this) (local.get $p_abeClientInformation) (local.get $p_userInterface) (local.get $p_newPassword)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NewPasswordEmail__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_notifyStoreAdmin_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_notifyUser_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewPasswordEmail__m_notifyStoreAdmin_0 (param $this i64) (result i64)
  (local $l_emailSubject i64)
  (local $l_emailBody i64)
  (local $l_basicEmailInfo i64)
  (local $l_emailInfo i64)
  (local $l_adminUserEmailEventHandler i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $NewPasswordEmail__uget_logUtil (local.get $this)) (call $jr_str (jlit "notifyStoreAdmin")) (local.get $this) (call $jr_str (jlit "notifyStoreAdmin"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_emailSubject (call $jr_concat (call $jr_str (jlit "New Password For User: ")) (call $jm_getUserName_0 (call $NewPasswordEmail__uget_userInterface (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_emailBody (call $jr_concat (call $jr_str (jlit "New Password: ")) (call $NewPasswordEmail__uget_newPassword (local.get $this))))
      (local.set $l_basicEmailInfo (call $AdminEmailInfo__new_2 (local.get $l_emailSubject) (local.get $l_emailBody)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_emailInfo (call $EmailInfo__new_1 (local.get $l_basicEmailInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_adminUserEmailEventHandler (call $jm_getInstance_2__hOU (call $AdminUserEmailEventHandlerSingletons__s_getInstance_0) (call $NewPasswordEmail__uget_abeClientInformation (local.get $this)) (call $UserEmailEventNameData__sget_NEWPASSWORD)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_receiveEmailInfo_2__hUO (local.get $l_adminUserEmailEventHandler) (call $UserEmailEventNameData__sget_NEWPASSWORD) (local.get $l_emailInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hUOSU (call $NewPasswordEmail__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $NewPasswordEmail__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "emailAdmin")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewPasswordEmail__m_notifyUser_0 (param $this i64) (result i64)
  (local $l_subject i64)
  (local $l_body i64)
  (local $l_basicEmailInfo i64)
  (local $l_emailInfo i64)
  (local $l_userEmailEventHandler i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $NewPasswordEmail__uget_logUtil (local.get $this)) (call $jr_str (jlit "Email User")) (local.get $this) (call $jr_str (jlit "notifyUser()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_subject (call $jr_str (jlit "New Password")))
      (local.set $l_body (call $jr_concat (call $jr_str (jlit "New Password: ")) (call $NewPasswordEmail__uget_newPassword (local.get $this))))
      (local.set $l_basicEmailInfo (call $AdminEmailInfo__new_2 (local.get $l_subject) (local.get $l_body)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_emailInfo (call $EmailInfo__new_1 (local.get $l_basicEmailInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_userEmailEventHandler (call $jm_getInstance_3__hOUO (call $UserEmailEventHandlerSingletons__s_getInstance_0) (call $NewPasswordEmail__uget_abeClientInformation (local.get $this)) (call $UserEmailEventNameData__sget_NEWPASSWORD) (call $NewPasswordEmail__uget_userInterface (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_receiveEmailInfo_2__hUO (local.get $l_userEmailEventHandler) (call $UserEmailEventNameData__sget_NEWPASSWORD) (local.get $l_emailInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hUOSU (call $NewPasswordEmail__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $NewPasswordEmail__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "notifyUser")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

