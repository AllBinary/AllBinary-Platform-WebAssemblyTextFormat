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
;; jpackage org.allbinary.input.automation.module.generic.configuration.profile
;; jclass GenericProfileData extends Object
(global $GenericProfileData__sinit (mut i64) (i64.const 0))
(global $GenericProfileData__sv_NAME (mut i64) (i64.const 0))
(func $GenericProfileData__sget_NAME (result i64)
  (drop (call $GenericProfileData__clinit))
  (return (global.get $GenericProfileData__sv_NAME))
  (i64.const 0)
)
(func $GenericProfileData__sset_NAME (param $v i64) (result i64)
  (drop (call $GenericProfileData__clinit))
  (global.set $GenericProfileData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GenericProfileData__clinit (result i64)
  (if (i64.ne (global.get $GenericProfileData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericProfileData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GenericProfileData__sv_NAME (call $jr_str (jlit "GENERIC_PROFILE_NAME")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericProfileData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileData__new_0 (result i64)
  (local $this i64)
  (drop (call $GenericProfileData__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericProfileData) (global.get $jsize_GenericProfileData)))
  (drop (call $GenericProfileData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

