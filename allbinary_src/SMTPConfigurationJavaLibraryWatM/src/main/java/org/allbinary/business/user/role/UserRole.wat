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
;; jpackage org.allbinary.business.user.role
;; jclass UserRole extends Object implements Serializable
;; jfield UserRole basicUserRole userFactoryInterface
(global $UserRole__sinit (mut i64) (i64.const 0))
(func $UserRole__clinit (result i64)
  (if (i64.ne (global.get $UserRole__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserRole__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRole__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRole__init_2 (param $this i64) (param $p_aBasicUserRole i64) (param $p_aUserFactoryInterface i64) (result i64)
  (local $l_aBasicUserRole i64)
  (local $l_aUserFactoryInterface i64)
  (local.set $l_aBasicUserRole (local.get $p_aBasicUserRole))
  (local.set $l_aUserFactoryInterface (local.get $p_aUserFactoryInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRole__initFields (local.get $this)))
  (drop (call $UserRole__uset_basicUserRole (local.get $this) (local.get $l_aBasicUserRole)))
  (drop (call $UserRole__uset_userFactoryInterface (local.get $this) (local.get $l_aUserFactoryInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRole__new_2 (param $p_aBasicUserRole i64) (param $p_aUserFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserRole__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserRole) (global.get $jsize_UserRole)))
  (drop (call $UserRole__init_2 (local.get $this) (local.get $p_aBasicUserRole) (local.get $p_aUserFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserRole__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $UserRole__uget_basicUserRole (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRole__m_getBasicUserRole_0 (param $this i64) (result i64)
  (return (call $UserRole__uget_basicUserRole (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRole__m_getUserFactory_0 (param $this i64) (result i64)
  (return (call $UserRole__uget_userFactoryInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRole__m_getSessionTimeout_0 (param $this i64) (result i64)
  (return (call $jm_getSessionTimeout_0 (call $UserRole__uget_basicUserRole (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRole__m_getSessionInactivityTimeout_0 (param $this i64) (result i64)
  (return (call $jm_getSessionInactivityTimeout_0 (call $UserRole__uget_basicUserRole (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

