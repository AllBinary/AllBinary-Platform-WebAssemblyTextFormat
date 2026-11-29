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
;; jpackage org.allbinary.thirdparty.store
;; jclass ThirdPartyStoreFactory extends Object
(global $ThirdPartyStoreFactory__sinit (mut i64) (i64.const 0))
(global $ThirdPartyStoreFactory__sv_instance (mut i64) (i64.const 0))
(func $ThirdPartyStoreFactory__sget_instance (result i64)
  (drop (call $ThirdPartyStoreFactory__clinit))
  (return (global.get $ThirdPartyStoreFactory__sv_instance))
  (i64.const 0)
)
(func $ThirdPartyStoreFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ThirdPartyStoreFactory__clinit))
  (global.set $ThirdPartyStoreFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ThirdPartyStoreFactory__clinit (result i64)
  (if (i64.ne (global.get $ThirdPartyStoreFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThirdPartyStoreFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ThirdPartyStoreFactory__sv_instance (call $NoThirdPartyStore__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStoreFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStoreFactory__s_getInstance_0 (result i64)
  (drop (call $ThirdPartyStoreFactory__clinit))
  (return (call $ThirdPartyStoreFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStoreFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThirdPartyStoreFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStoreFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ThirdPartyStoreFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThirdPartyStoreFactory) (global.get $jsize_ThirdPartyStoreFactory)))
  (drop (call $ThirdPartyStoreFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

