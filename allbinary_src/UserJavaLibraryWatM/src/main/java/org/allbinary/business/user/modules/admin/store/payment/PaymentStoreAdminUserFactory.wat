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
;; jpackage org.allbinary.business.user.modules.admin.store.payment
;; jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
(global $PaymentStoreAdminUserFactory__sinit (mut i64) (i64.const 0))
(func $PaymentStoreAdminUserFactory__clinit (result i64)
  (if (i64.ne (global.get $PaymentStoreAdminUserFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentStoreAdminUserFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentStoreAdminUserFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentStoreAdminUserFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentStoreAdminUserFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentStoreAdminUserFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PaymentStoreAdminUserFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentStoreAdminUserFactory) (global.get $jsize_PaymentStoreAdminUserFactory)))
  (drop (call $PaymentStoreAdminUserFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentStoreAdminUserFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $PaymentStoreAdminUser__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentStoreAdminUserFactory__m_getInstance_1__pO (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (return (call $PaymentStoreAdminUser__new_1 (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)

