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
;; jpackage org.allbinary.business.user.modules.admin.store.customer
;; jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
(global $CustomerStoreAdminUserFactory__sinit (mut i64) (i64.const 0))
(func $CustomerStoreAdminUserFactory__clinit (result i64)
  (if (i64.ne (global.get $CustomerStoreAdminUserFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomerStoreAdminUserFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomerStoreAdminUserFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomerStoreAdminUserFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomerStoreAdminUserFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomerStoreAdminUserFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomerStoreAdminUserFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomerStoreAdminUserFactory) (global.get $jsize_CustomerStoreAdminUserFactory)))
  (drop (call $CustomerStoreAdminUserFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomerStoreAdminUserFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $CustomerStoreAdminUser__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomerStoreAdminUserFactory__m_getInstance_1__pO (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (return (call $CustomerStoreAdminUser__new_1 (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)

