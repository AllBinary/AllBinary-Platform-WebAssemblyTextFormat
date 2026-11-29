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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass LicenseStrings extends Object
;; jfield LicenseStrings LOCKED
(global $LicenseStrings__sinit (mut i64) (i64.const 0))
(global $LicenseStrings__sv_instance (mut i64) (i64.const 0))
(func $LicenseStrings__sget_instance (result i64)
  (drop (call $LicenseStrings__clinit))
  (return (global.get $LicenseStrings__sv_instance))
  (i64.const 0)
)
(func $LicenseStrings__sset_instance (param $v i64) (result i64)
  (drop (call $LicenseStrings__clinit))
  (global.set $LicenseStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LicenseStrings__clinit (result i64)
  (if (i64.ne (global.get $LicenseStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LicenseStrings__sv_instance (call $LicenseStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseStrings__initFields (param $this i64) (result i64)
  (drop (call $LicenseStrings__uset_LOCKED (local.get $this) (call $jr_str (jlit "Demo Locked Feature"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LicenseStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $LicenseStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseStrings) (global.get $jsize_LicenseStrings)))
  (drop (call $LicenseStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseStrings__s_getInstance_0 (result i64)
  (drop (call $LicenseStrings__clinit))
  (return (call $LicenseStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

