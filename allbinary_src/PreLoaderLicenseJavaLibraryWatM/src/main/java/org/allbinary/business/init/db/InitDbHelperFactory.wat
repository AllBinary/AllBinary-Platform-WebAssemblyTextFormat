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
;; jpackage org.allbinary.business.init.db
;; jclass InitDbHelperFactory extends Object
(global $InitDbHelperFactory__sinit (mut i64) (i64.const 0))
(global $InitDbHelperFactory__sv_CLASSNAME (mut i64) (i64.const 0))
(func $InitDbHelperFactory__sget_CLASSNAME (result i64)
  (drop (call $InitDbHelperFactory__clinit))
  (return (global.get $InitDbHelperFactory__sv_CLASSNAME))
  (i64.const 0)
)
(func $InitDbHelperFactory__sset_CLASSNAME (param $v i64) (result i64)
  (drop (call $InitDbHelperFactory__clinit))
  (global.set $InitDbHelperFactory__sv_CLASSNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InitDbHelperFactory__clinit (result i64)
  (if (i64.ne (global.get $InitDbHelperFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InitDbHelperFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InitDbHelperFactory__sv_CLASSNAME (call $jr_str (jlit "org.allbinary.business.installer.InitDbCrypted")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitDbHelperFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitDbHelperFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitDbHelperFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitDbHelperFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InitDbHelperFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InitDbHelperFactory) (global.get $jsize_InitDbHelperFactory)))
  (drop (call $InitDbHelperFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InitDbHelperFactory__s_getInstance_2__pOO (param $p_abeClientInformation i64) (param $p_databaseConnectionInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_databaseConnectionInfoInterface i64)
  (local $l_params i64)
  (local $l_classes i64)
  (local $l_anyType i64)
  (drop (call $InitDbHelperFactory__clinit))
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_databaseConnectionInfoInterface (local.get $p_databaseConnectionInfoInterface))
  (local.set $l_params (call $jr_newArray (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_classes (call $jr_newArray (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_classes) (i64.const 0) (call $jr_str (jlit "DatabaseConnectionInfoInterface"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_params) (i64.const 0) (local.get $l_databaseConnectionInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_anyType (call $jm_getInstance_4__hOSAA (call $AbeFactory__s_getInstance_0) (local.get $l_abeClientInformation) (call $InitDbHelperFactory__uget_CLASSNAME (i64.const 0)) (local.get $l_classes) (local.get $l_params)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_anyType))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitDbHelperFactory__s_getInstance_1__pO (param $p_abeClientInformation i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_anyType i64)
  (drop (call $InitDbHelperFactory__clinit))
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_anyType (call $jm_getInstance_4__hOSNN (call $AbeFactory__s_getInstance_0) (local.get $l_abeClientInformation) (call $InitDbHelperFactory__uget_CLASSNAME (i64.const 0)) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_anyType))
  (return (i64.const 0))
  (i64.const 0)
)

