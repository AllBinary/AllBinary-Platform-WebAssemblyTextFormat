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
;; jpackage org.allbinary.game.midlet
;; jclass LicenseLoadingTypeFactory extends Object
;; jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
(global $LicenseLoadingTypeFactory__sinit (mut i64) (i64.const 0))
(global $LicenseLoadingTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $LicenseLoadingTypeFactory__sget_instance (result i64)
  (drop (call $LicenseLoadingTypeFactory__clinit))
  (return (global.get $LicenseLoadingTypeFactory__sv_instance))
  (i64.const 0)
)
(func $LicenseLoadingTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $LicenseLoadingTypeFactory__clinit))
  (global.set $LicenseLoadingTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LicenseLoadingTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $LicenseLoadingTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseLoadingTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LicenseLoadingTypeFactory__sv_instance (call $LicenseLoadingTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseLoadingTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $LicenseLoadingTypeFactory__uset_INITIAL_LOADING (local.get $this) (call $LicenseLoadingType__new_1 (call $jr_str (jlit "Initial Loading")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseLoadingTypeFactory__uset_GAME_START (local.get $this) (call $LicenseLoadingType__new_1 (call $jr_str (jlit "Game Start")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseLoadingTypeFactory__uset_LOGIN (local.get $this) (call $LicenseLoadingType__new_1 (call $jr_str (jlit "Login")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseLoadingTypeFactory__uset_OTHER (local.get $this) (call $LicenseLoadingType__new_1 (call $jr_str (jlit "Other/Usually The First Non Demo Level")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseLoadingTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LicenseLoadingTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LicenseLoadingTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseLoadingTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseLoadingTypeFactory) (global.get $jsize_LicenseLoadingTypeFactory)))
  (drop (call $LicenseLoadingTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseLoadingTypeFactory__s_getIntance_0 (result i64)
  (drop (call $LicenseLoadingTypeFactory__clinit))
  (return (call $LicenseLoadingTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

