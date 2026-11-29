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
;; jpackage org.allbinary.business.user.modules.admin.store.web.wizard
;; jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
(global $WizardWebStoreAdminUserFactory__sinit (mut i64) (i64.const 0))
(func $WizardWebStoreAdminUserFactory__clinit (result i64)
  (if (i64.ne (global.get $WizardWebStoreAdminUserFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WizardWebStoreAdminUserFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WizardWebStoreAdminUserFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $WizardWebStoreAdminUserFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WizardWebStoreAdminUserFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WizardWebStoreAdminUserFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $WizardWebStoreAdminUserFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_WizardWebStoreAdminUserFactory) (global.get $jsize_WizardWebStoreAdminUserFactory)))
  (drop (call $WizardWebStoreAdminUserFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WizardWebStoreAdminUserFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $WizardWebStoreAdminUser__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WizardWebStoreAdminUserFactory__m_getInstance_1__pO (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (return (call $WizardWebStoreAdminUser__new_1 (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)

