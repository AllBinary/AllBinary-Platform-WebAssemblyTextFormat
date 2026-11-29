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
;; jpackage org.allbinary.business.user.modules.customer.affiliate
;; jclass AffiliateUser extends User
;; jfield AffiliateUser affiliateSales
(global $AffiliateUser__sinit (mut i64) (i64.const 0))
(func $AffiliateUser__clinit (result i64)
  (if (i64.ne (global.get $AffiliateUser__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AffiliateUser__sinit (i64.const 1))
  (drop (call $User__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateUser__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateUser__init_0 (param $this i64) (result i64)
  (drop (call $User__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AffiliateUser__initFields (local.get $this)))
  (drop (call $AffiliateUser__uset_affiliateSales (local.get $this) (call $AffiliateSales__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateUser__new_0 (result i64)
  (local $this i64)
  (drop (call $AffiliateUser__clinit))
  (local.set $this (call $jnew (global.get $jcid_AffiliateUser) (global.get $jsize_AffiliateUser)))
  (drop (call $AffiliateUser__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AffiliateUser__init_1 (param $this i64) (param $p_userHashMap i64) (result i64)
  (local $l_userHashMap i64)
  (local.set $l_userHashMap (local.get $p_userHashMap))
  (drop (call $User__init_1 (local.get $this) (local.get $l_userHashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AffiliateUser__initFields (local.get $this)))
  (drop (call $AffiliateUser__uset_affiliateSales (local.get $this) (call $AffiliateSales__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateUser__new_1 (param $p_userHashMap i64) (result i64)
  (local $this i64)
  (drop (call $AffiliateUser__clinit))
  (local.set $this (call $jnew (global.get $jcid_AffiliateUser) (global.get $jsize_AffiliateUser)))
  (drop (call $AffiliateUser__init_1 (local.get $this) (local.get $p_userHashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AffiliateUser__m_validateSession_1__pO (param $this i64) (param $p_weblisketSession i64) (result i64)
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
(func $AffiliateUser__m_updateSession_1__pO (param $this i64) (param $p_weblisketSession i64) (result i64)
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
(func $AffiliateUser__m_isSessionValid_0 (param $this i64) (result i64)
  (return (call $jm_isValid_0 (call $AffiliateUser__uget_affiliateSales (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

