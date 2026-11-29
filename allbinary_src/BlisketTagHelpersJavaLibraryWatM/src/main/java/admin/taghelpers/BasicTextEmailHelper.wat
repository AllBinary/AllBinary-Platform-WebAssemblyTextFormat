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
;; jpackage admin.taghelpers
;; jclass BasicTextEmailHelper extends TagHelper
;; jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
(global $BasicTextEmailHelper__sinit (mut i64) (i64.const 0))
(func $BasicTextEmailHelper__clinit (result i64)
  (if (i64.ne (global.get $BasicTextEmailHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicTextEmailHelper__sinit (i64.const 1))
  (drop (call $TagHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTextEmailHelper__initFields (param $this i64) (result i64)
  (drop (call $BasicTextEmailHelper__uset_abeClientInformation (local.get $this) (call $ServiceClientInformationInterfaceFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTextEmailHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $TagHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTextEmailHelper__initFields (local.get $this)))
  (drop (call $BasicTextEmailHelper__uset_pageContext (local.get $this) (local.get $l_pageContext)))
  (drop (call $BasicTextEmailHelper__uset_hashMap (local.get $this) (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTextEmailHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $BasicTextEmailHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicTextEmailHelper) (global.get $jsize_BasicTextEmailHelper)))
  (drop (call $BasicTextEmailHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicTextEmailHelper__m_send_0 (param $this i64) (result i64)
  (local $l_adminEmailSubject i64)
  (local $l_adminEmailTextBody i64)
  (local $l_adminBasicEmailInfo i64)
  (local $l_adminEmailInfo i64)
  (local $l_adminUserEmailEventHandler i64)
  (local.set $l_adminEmailSubject (call $jm_get_1__hS (call $BasicTextEmailHelper__uget_hashMap (local.get $this)) (call $jr_str (jlit "Subject"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_adminEmailTextBody (call $jm_get_1__hS (call $BasicTextEmailHelper__uget_hashMap (local.get $this)) (call $jr_str (jlit "Body"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_adminBasicEmailInfo (call $AdminEmailInfo__new_2 (local.get $l_adminEmailSubject) (local.get $l_adminEmailTextBody)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_adminEmailInfo (call $EmailInfo__new_1 (local.get $l_adminBasicEmailInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_adminUserEmailEventHandler (call $jm_getInstance_2__hOU (call $AdminUserEmailEventHandlerSingletons__s_getInstance_0) (call $BasicTextEmailHelper__uget_abeClientInformation (local.get $this)) (call $UserEmailEventNameData__sget_INSTALLER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_receiveEmailInfo_2__hUO (local.get $l_adminUserEmailEventHandler) (call $UserEmailEventNameData__sget_INSTALLER) (local.get $l_adminEmailInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

