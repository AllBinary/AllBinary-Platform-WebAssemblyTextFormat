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
;; jpackage org.allbinary.time
;; jclass LicenseStupidTimerFactory extends Object
(global $LicenseStupidTimerFactory__sinit (mut i64) (i64.const 0))
(global $LicenseStupidTimerFactory__sv_instance (mut i64) (i64.const 0))
(func $LicenseStupidTimerFactory__sget_instance (result i64)
  (drop (call $LicenseStupidTimerFactory__clinit))
  (return (global.get $LicenseStupidTimerFactory__sv_instance))
  (i64.const 0)
)
(func $LicenseStupidTimerFactory__sset_instance (param $v i64) (result i64)
  (drop (call $LicenseStupidTimerFactory__clinit))
  (global.set $LicenseStupidTimerFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LicenseStupidTimerFactory__clinit (result i64)
  (if (i64.ne (global.get $LicenseStupidTimerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseStupidTimerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LicenseStupidTimerFactory__sv_instance (call $StupidTimer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseStupidTimerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseStupidTimerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LicenseStupidTimerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LicenseStupidTimerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseStupidTimerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseStupidTimerFactory) (global.get $jsize_LicenseStupidTimerFactory)))
  (drop (call $LicenseStupidTimerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseStupidTimerFactory__s_getInstance_0 (result i64)
  (drop (call $LicenseStupidTimerFactory__clinit))
  (return (call $LicenseStupidTimerFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

