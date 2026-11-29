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
;; jclass UserRoleFactory extends Object
;; jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
(global $UserRoleFactory__sinit (mut i64) (i64.const 0))
(global $UserRoleFactory__sv_instance (mut i64) (i64.const 0))
(func $UserRoleFactory__sget_instance (result i64)
  (drop (call $UserRoleFactory__clinit))
  (return (global.get $UserRoleFactory__sv_instance))
  (i64.const 0)
)
(func $UserRoleFactory__sset_instance (param $v i64) (result i64)
  (drop (call $UserRoleFactory__clinit))
  (global.set $UserRoleFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UserRoleFactory__clinit (result i64)
  (if (i64.ne (global.get $UserRoleFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserRoleFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $UserRoleFactory__sv_instance (call $UserRoleFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRoleFactory__initFields (param $this i64) (result i64)
  (drop (call $UserRoleFactory__uset_basicUserRoleFactory (local.get $this) (call $BasicUserRoleFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_INSTALLER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_INSTALLER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_ADMINISTRATOR (local.get $this) (call $UserRoleB__new_2 (call $jgetf_ADMINISTRATOR (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $AdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_CUSTOMER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_CUSTOMER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $UserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_SUBSCRIBERCUSTOMER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_SUBSCRIBERCUSTOMER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $SubscriberUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_WHOLESALECUSTOMER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_WHOLESALECUSTOMER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $WholesaleUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_STOREMANAGER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_STOREMANAGER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $StoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_PRODUCTMANAGER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_PRODUCTMANAGER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $ProductStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_CUSTOMERMANAGER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_CUSTOMERMANAGER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $CustomerStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_PAYMENTMANAGER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_PAYMENTMANAGER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $PaymentStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_ORDERMANAGER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_ORDERMANAGER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $OrderStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_WEBMANAGER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_WEBMANAGER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $WebStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_REVIEWER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_REVIEWER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $ReviewOrderStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_SHIPPING (local.get $this) (call $UserRoleB__new_2 (call $jgetf_SHIPPING (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $ShipOrderStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_ADJUSTER (local.get $this) (call $UserRoleB__new_2 (call $jgetf_ADJUSTER (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $AdjustOrderStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_WORKFLOWEDITOR (local.get $this) (call $UserRoleB__new_2 (call $jgetf_WORKFLOWEDITOR (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $WorkflowEditorWebStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_WIZARD (local.get $this) (call $UserRoleB__new_2 (call $jgetf_WIZARD (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $WizardWebStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleFactory__uset_VIEWEDITOR (local.get $this) (call $UserRoleB__new_2 (call $jgetf_VIEWEDITOR (call $UserRoleFactory__uget_basicUserRoleFactory (local.get $this))) (call $ViewEditorWebStoreAdminUserFactory__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRoleFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $UserRoleFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $UserRoleFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $UserRoleFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserRoleFactory) (global.get $jsize_UserRoleFactory)))
  (drop (call $UserRoleFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserRoleFactory__s_getInstance_0 (result i64)
  (drop (call $UserRoleFactory__clinit))
  (return (call $UserRoleFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

