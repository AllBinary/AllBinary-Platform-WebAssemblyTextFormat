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
;; jpackage org.allbinary.business.user.modules.customer.subscriber
;; jclass SubscriberUser extends User
;; jfield SubscriberUser subscription
(global $SubscriberUser__sinit (mut i64) (i64.const 0))
(func $SubscriberUser__clinit (result i64)
  (if (i64.ne (global.get $SubscriberUser__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SubscriberUser__sinit (i64.const 1))
  (drop (call $User__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SubscriberUser__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SubscriberUser__init_0 (param $this i64) (result i64)
  (drop (call $User__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SubscriberUser__initFields (local.get $this)))
  (drop (call $SubscriberUser__uset_subscription (local.get $this) (call $Subscription__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SubscriberUser__new_0 (result i64)
  (local $this i64)
  (drop (call $SubscriberUser__clinit))
  (local.set $this (call $jnew (global.get $jcid_SubscriberUser) (global.get $jsize_SubscriberUser)))
  (drop (call $SubscriberUser__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SubscriberUser__init_1 (param $this i64) (param $p_userHashMap i64) (result i64)
  (local $l_userHashMap i64)
  (local.set $l_userHashMap (local.get $p_userHashMap))
  (drop (call $User__init_1 (local.get $this) (local.get $l_userHashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SubscriberUser__initFields (local.get $this)))
  (drop (call $SubscriberUser__uset_subscription (local.get $this) (call $Subscription__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SubscriberUser__new_1 (param $p_userHashMap i64) (result i64)
  (local $this i64)
  (drop (call $SubscriberUser__clinit))
  (local.set $this (call $jnew (global.get $jcid_SubscriberUser) (global.get $jsize_SubscriberUser)))
  (drop (call $SubscriberUser__init_1 (local.get $this) (local.get $p_userHashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SubscriberUser__m_validateSession_1__pO (param $this i64) (param $p_weblisketSession i64) (result i64)
  (local $l_weblisketSession i64)
  (local.set $l_weblisketSession (local.get $p_weblisketSession))
  (drop (call $User__m_validateSession_1__hO (local.get $this) (local.get $l_weblisketSession)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_updateSession_1__hO (local.get $this) (local.get $l_weblisketSession)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SubscriberUser__m_updateSession_1__pO (param $this i64) (param $p_weblisketSession i64) (result i64)
  (local $l_weblisketSession i64)
  (local.set $l_weblisketSession (local.get $p_weblisketSession))
  (drop (call $jm_setStoreName_1__hU (local.get $l_weblisketSession) (call $jm_getPermissions_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SubscriberUser__m_isSessionValid_0 (param $this i64) (result i64)
  (return (call $jm_isSubscribed_0 (call $SubscriberUser__uget_subscription (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

