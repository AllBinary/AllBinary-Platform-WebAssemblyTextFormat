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
;; jpackage org.allbinary.data.tables.user.address.shipping
;; jclass ShippingAddressesEntity extends StreetAddressesEntity
;; jfield ShippingAddressesEntity TABLENAME
(global $ShippingAddressesEntity__sinit (mut i64) (i64.const 0))
(func $ShippingAddressesEntity__clinit (result i64)
  (if (i64.ne (global.get $ShippingAddressesEntity__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShippingAddressesEntity__sinit (i64.const 1))
  (drop (call $StreetAddressesEntity__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingAddressesEntity__initFields (param $this i64) (result i64)
  (drop (call $ShippingAddressesEntity__uset_TABLENAME (local.get $this) (call $jr_str (jlit "shipping"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingAddressesEntity__init_1 (param $this i64) (param $p_userName i64) (result i64)
  (local $l_userName i64)
  (local.set $l_userName (local.get $p_userName))
  (drop (call $StreetAddressesEntity__init_1 (local.get $this) (local.get $l_userName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShippingAddressesEntity__initFields (local.get $this)))
  (drop (call $ShippingAddressesEntity__u_setTableName_1__hS (local.get $this) (call $ShippingAddressesEntity__uget_TABLENAME (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingAddressesEntity__new_1 (param $p_userName i64) (result i64)
  (local $this i64)
  (drop (call $ShippingAddressesEntity__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShippingAddressesEntity) (global.get $jsize_ShippingAddressesEntity)))
  (drop (call $ShippingAddressesEntity__init_1 (local.get $this) (local.get $p_userName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

