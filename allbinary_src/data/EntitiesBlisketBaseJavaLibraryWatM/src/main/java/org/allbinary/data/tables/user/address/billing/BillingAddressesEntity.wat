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
;; jpackage org.allbinary.data.tables.user.address.billing
;; jclass BillingAddressesEntity extends StreetAddressesEntity
;; jfield BillingAddressesEntity TABLENAME
(global $BillingAddressesEntity__sinit (mut i64) (i64.const 0))
(func $BillingAddressesEntity__clinit (result i64)
  (if (i64.ne (global.get $BillingAddressesEntity__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BillingAddressesEntity__sinit (i64.const 1))
  (drop (call $StreetAddressesEntity__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BillingAddressesEntity__initFields (param $this i64) (result i64)
  (drop (call $BillingAddressesEntity__uset_TABLENAME (local.get $this) (call $jr_str (jlit "billing"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BillingAddressesEntity__init_1 (param $this i64) (param $p_userName i64) (result i64)
  (local $l_userName i64)
  (local.set $l_userName (local.get $p_userName))
  (drop (call $StreetAddressesEntity__init_1 (local.get $this) (local.get $l_userName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BillingAddressesEntity__initFields (local.get $this)))
  (drop (call $BillingAddressesEntity__u_setTableName_1__hS (local.get $this) (call $BillingAddressesEntity__uget_TABLENAME (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BillingAddressesEntity__new_1 (param $p_userName i64) (result i64)
  (local $this i64)
  (drop (call $BillingAddressesEntity__clinit))
  (local.set $this (call $jnew (global.get $jcid_BillingAddressesEntity) (global.get $jsize_BillingAddressesEntity)))
  (drop (call $BillingAddressesEntity__init_1 (local.get $this) (local.get $p_userName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

