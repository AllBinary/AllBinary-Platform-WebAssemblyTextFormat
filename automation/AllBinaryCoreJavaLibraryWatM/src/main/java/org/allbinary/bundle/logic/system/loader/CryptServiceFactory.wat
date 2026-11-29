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
;; jpackage org.allbinary.bundle.logic.system.loader
;; jclass CryptServiceFactory extends Object implements ServiceFactory
;; jfield CryptServiceFactory logUtil commonStrings cryptService
(global $CryptServiceFactory__sinit (mut i64) (i64.const 0))
(func $CryptServiceFactory__clinit (result i64)
  (if (i64.ne (global.get $CryptServiceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CryptServiceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CryptServiceFactory__initFields (param $this i64) (result i64)
  (drop (call $CryptServiceFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CryptServiceFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CryptServiceFactory__uset_cryptService (local.get $this) (call $CryptService__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CryptServiceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CryptServiceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CryptServiceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CryptServiceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CryptServiceFactory) (global.get $jsize_CryptServiceFactory)))
  (drop (call $CryptServiceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CryptServiceFactory__m_getService_2__pOO (param $this i64) (param $p_bundle i64) (param $p_registration i64) (result i64)
  (local $l_bundle i64)
  (local $l_registration i64)
  (local.set $l_bundle (local.get $p_bundle))
  (local.set $l_registration (local.get $p_registration))
  (drop (call $jm_putF_3__hSOS (call $CryptServiceFactory__uget_logUtil (local.get $this)) (call $jgetf_START (call $CryptServiceFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getService"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CryptServiceFactory__uget_cryptService (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CryptServiceFactory__m_ungetService_3__pOOO (param $this i64) (param $p_bundle i64) (param $p_registration i64) (param $p_service i64) (result i64)
  (local $l_bundle i64)
  (local $l_registration i64)
  (local $l_service i64)
  (local.set $l_bundle (local.get $p_bundle))
  (local.set $l_registration (local.get $p_registration))
  (local.set $l_service (local.get $p_service))
  (return (i64.const 0))
  (i64.const 0)
)

