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
;; jclass StoreRoleFactory extends Object
;; jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
(global $StoreRoleFactory__sinit (mut i64) (i64.const 0))
(global $StoreRoleFactory__sv_instance (mut i64) (i64.const 0))
(func $StoreRoleFactory__sget_instance (result i64)
  (drop (call $StoreRoleFactory__clinit))
  (return (global.get $StoreRoleFactory__sv_instance))
  (i64.const 0)
)
(func $StoreRoleFactory__sset_instance (param $v i64) (result i64)
  (drop (call $StoreRoleFactory__clinit))
  (global.set $StoreRoleFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreRoleFactory__clinit (result i64)
  (if (i64.ne (global.get $StoreRoleFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreRoleFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreRoleFactory__sv_instance (call $StoreRoleFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreRoleFactory__initFields (param $this i64) (result i64)
  (drop (call $StoreRoleFactory__uset_roles (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreRoleFactory__uset_subscriberRoles (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreRoleFactory__uset_wholesaleRoles (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreRoleFactory__s_getInstance_0 (result i64)
  (drop (call $StoreRoleFactory__clinit))
  (return (call $StoreRoleFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreRoleFactory__init_0 (param $this i64) (result i64)
  (local $l_basicUserRoleFactory i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreRoleFactory__initFields (local.get $this)))
  (local.set $l_basicUserRoleFactory (call $BasicUserRoleFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (call $StoreRoleFactory__uget_roles (local.get $this)) (call $jgetf_CUSTOMER (local.get $l_basicUserRoleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (call $StoreRoleFactory__uget_roles (local.get $this)) (call $jgetf_SUBSCRIBERCUSTOMER (local.get $l_basicUserRoleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (call $StoreRoleFactory__uget_roles (local.get $this)) (call $jgetf_WHOLESALECUSTOMER (local.get $l_basicUserRoleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (call $StoreRoleFactory__uget_subscriberRoles (local.get $this)) (call $jgetf_SUBSCRIBERCUSTOMER (local.get $l_basicUserRoleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hU (call $StoreRoleFactory__uget_wholesaleRoles (local.get $this)) (call $jgetf_WHOLESALECUSTOMER (local.get $l_basicUserRoleFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreRoleFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreRoleFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreRoleFactory) (global.get $jsize_StoreRoleFactory)))
  (drop (call $StoreRoleFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreRoleFactory__m_getRoles_0 (param $this i64) (result i64)
  (return (call $StoreRoleFactory__uget_roles (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreRoleFactory__m_getSubscriberRoles_0 (param $this i64) (result i64)
  (return (call $StoreRoleFactory__uget_subscriberRoles (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreRoleFactory__m_getWholesaleRoles_0 (param $this i64) (result i64)
  (return (call $StoreRoleFactory__uget_wholesaleRoles (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

