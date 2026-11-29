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
;; jpackage org.allbinary.business.installer
;; jclass DynamicInitDb extends InitDb
(global $DynamicInitDb__sinit (mut i64) (i64.const 0))
(func $DynamicInitDb__clinit (result i64)
  (if (i64.ne (global.get $DynamicInitDb__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DynamicInitDb__sinit (i64.const 1))
  (drop (call $InitDb__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DynamicInitDb__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DynamicInitDb__init_1 (param $this i64) (param $p_abeClientInformation i64) (result i64)
  (local $l_abeClientInformation i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (drop (call $InitDb__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DynamicInitDb__initFields (local.get $this)))
  (drop (call $jm_setHelper_1__hU (local.get $this) (call $InitDbHelperFactory__s_getInstance_1__hO (local.get $l_abeClientInformation))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DynamicInitDb__new_1 (param $p_abeClientInformation i64) (result i64)
  (local $this i64)
  (drop (call $DynamicInitDb__clinit))
  (local.set $this (call $jnew (global.get $jcid_DynamicInitDb) (global.get $jsize_DynamicInitDb)))
  (drop (call $DynamicInitDb__init_1 (local.get $this) (local.get $p_abeClientInformation)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DynamicInitDb__init_2 (param $this i64) (param $p_abeClientInformation i64) (param $p_databaseConnectionInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_databaseConnectionInfoInterface i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_databaseConnectionInfoInterface (local.get $p_databaseConnectionInfoInterface))
  (drop (call $InitDb__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DynamicInitDb__initFields (local.get $this)))
  (drop (call $jm_setHelper_1__hU (local.get $this) (call $InitDbHelperFactory__s_getInstance_2__hOO (local.get $l_abeClientInformation) (local.get $l_databaseConnectionInfoInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DynamicInitDb__new_2 (param $p_abeClientInformation i64) (param $p_databaseConnectionInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $DynamicInitDb__clinit))
  (local.set $this (call $jnew (global.get $jcid_DynamicInitDb) (global.get $jsize_DynamicInitDb)))
  (drop (call $DynamicInitDb__init_2 (local.get $this) (local.get $p_abeClientInformation) (local.get $p_databaseConnectionInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

