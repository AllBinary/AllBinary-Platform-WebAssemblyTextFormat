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
;; jpackage org.allbinary.logic.system.security.licensing.registration
;; jclass RegistrationConfiguration extends Object
;; jfield RegistrationConfiguration registrationCode NAME
(global $RegistrationConfiguration__sinit (mut i64) (i64.const 0))
(global $RegistrationConfiguration__sv_SINGLETON (mut i64) (i64.const 0))
(func $RegistrationConfiguration__sget_SINGLETON (result i64)
  (drop (call $RegistrationConfiguration__clinit))
  (return (global.get $RegistrationConfiguration__sv_SINGLETON))
  (i64.const 0)
)
(func $RegistrationConfiguration__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $RegistrationConfiguration__clinit))
  (global.set $RegistrationConfiguration__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RegistrationConfiguration__clinit (result i64)
  (if (i64.ne (global.get $RegistrationConfiguration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RegistrationConfiguration__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RegistrationConfiguration__sv_SINGLETON (call $RegistrationConfiguration__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RegistrationConfiguration__initFields (param $this i64) (result i64)
  (drop (call $RegistrationConfiguration__uset_registrationCode (local.get $this) (call $jr_str (jlit "No Registration Code"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RegistrationConfiguration__uset_NAME (local.get $this) (call $jr_str (jlit "registrationid"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RegistrationConfiguration__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RegistrationConfiguration__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RegistrationConfiguration__new_0 (result i64)
  (local $this i64)
  (drop (call $RegistrationConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_RegistrationConfiguration) (global.get $jsize_RegistrationConfiguration)))
  (drop (call $RegistrationConfiguration__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RegistrationConfiguration__s_getInstance_0 (result i64)
  (drop (call $RegistrationConfiguration__clinit))
  (return (call $RegistrationConfiguration__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RegistrationConfiguration__m_read_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RegistrationConfiguration__m_write_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RegistrationConfiguration__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_append_1 (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Registration Code: "))) (call $jr_strOf (call $jm_getRegistrationCode_0 (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RegistrationConfiguration__m_setRegistrationCode_1__pS (param $this i64) (param $p_registrationCode i64) (result i64)
  (local $l_registrationCode i64)
  (local.set $l_registrationCode (local.get $p_registrationCode))
  (drop (call $RegistrationConfiguration__uset_registrationCode (local.get $this) (local.get $l_registrationCode)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RegistrationConfiguration__m_getRegistrationCode_0 (param $this i64) (result i64)
  (return (call $RegistrationConfiguration__uget_registrationCode (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

