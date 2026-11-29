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
;; jclass BasicUserRoleFactory extends Object
;; jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
(global $BasicUserRoleFactory__sinit (mut i64) (i64.const 0))
(global $BasicUserRoleFactory__sv_instance (mut i64) (i64.const 0))
(func $BasicUserRoleFactory__sget_instance (result i64)
  (drop (call $BasicUserRoleFactory__clinit))
  (return (global.get $BasicUserRoleFactory__sv_instance))
  (i64.const 0)
)
(func $BasicUserRoleFactory__sset_instance (param $v i64) (result i64)
  (drop (call $BasicUserRoleFactory__clinit))
  (global.set $BasicUserRoleFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicUserRoleFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicUserRoleFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicUserRoleFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicUserRoleFactory__sv_instance (call $BasicUserRoleFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicUserRoleFactory__initFields (param $this i64) (result i64)
  (drop (call $BasicUserRoleFactory__uset_INACTIVITYTIMEOUT (local.get $this) (i64.const 360000000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_CUSTOMERTIMEOUT (local.get $this) (i64.const 360000000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME (local.get $this) (i64.const 360000000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_MAXSESSIONTIME (local.get $this) (i64.const 360000000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_INSTALLER (local.get $this) (call $BasicUserRole__new_4 (call $jr_str (jlit "Installer")) (i64.const 16) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_ADMINISTRATOR (local.get $this) (call $BasicUserRole__new_4 (call $jr_str (jlit "Administrator")) (i64.const 0) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_CUSTOMER (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "CustomerUser")) (call $jr_str (jlit "Customer User")) (i64.const 1) (call $BasicUserRoleFactory__uget_CUSTOMERTIMEOUT (local.get $this)) (call $BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "SubscriberUser")) (call $jr_str (jlit "Subscriber User")) (i64.const 2) (call $BasicUserRoleFactory__uget_CUSTOMERTIMEOUT (local.get $this)) (call $BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_WHOLESALECUSTOMER (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "WholesaleUser")) (call $jr_str (jlit "Wholesale User")) (i64.const 3) (call $BasicUserRoleFactory__uget_CUSTOMERTIMEOUT (local.get $this)) (call $BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_STOREMANAGER (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "StoreManager")) (call $jr_str (jlit "Store Manager")) (i64.const 4) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_PRODUCTMANAGER (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "ProductManager")) (call $jr_str (jlit "Product Manager")) (i64.const 5) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_CUSTOMERMANAGER (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "UserManager")) (call $jr_str (jlit "User Manager")) (i64.const 6) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_PAYMENTMANAGER (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "PaymentManager")) (call $jr_str (jlit "Payment Manager")) (i64.const 7) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_ORDERMANAGER (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "OrderManager")) (call $jr_str (jlit "Order Manager")) (i64.const 8) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_WEBMANAGER (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "WebManager")) (call $jr_str (jlit "Web Manager")) (i64.const 9) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_REVIEWER (local.get $this) (call $BasicUserRole__new_4 (call $jr_str (jlit "Reviewer")) (i64.const 10) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_SHIPPING (local.get $this) (call $BasicUserRole__new_4 (call $jr_str (jlit "Shipping")) (i64.const 11) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_ADJUSTER (local.get $this) (call $BasicUserRole__new_4 (call $jr_str (jlit "Adjuster")) (i64.const 12) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_WORKFLOWEDITOR (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "WorkFlowEditor")) (call $jr_str (jlit "WorkFlow Editor")) (i64.const 13) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_WIZARD (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "WizardUser")) (call $jr_str (jlit "Wizard User")) (i64.const 14) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicUserRoleFactory__uset_VIEWEDITOR (local.get $this) (call $BasicUserRole__new_5 (call $jr_str (jlit "ViewEditor")) (call $jr_str (jlit "View Editor")) (i64.const 15) (call $BasicUserRoleFactory__uget_MAXSESSIONTIME (local.get $this)) (call $BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicUserRoleFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicUserRoleFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicUserRoleFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicUserRoleFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicUserRoleFactory) (global.get $jsize_BasicUserRoleFactory)))
  (drop (call $BasicUserRoleFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicUserRoleFactory__s_getInstance_0 (result i64)
  (drop (call $BasicUserRoleFactory__clinit))
  (return (call $BasicUserRoleFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

