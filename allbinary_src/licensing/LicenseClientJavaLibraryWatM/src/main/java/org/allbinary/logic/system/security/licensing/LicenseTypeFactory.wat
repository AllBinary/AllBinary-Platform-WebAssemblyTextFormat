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
;; jclass LicenseTypeFactory extends Object
;; jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
(global $LicenseTypeFactory__sinit (mut i64) (i64.const 0))
(global $LicenseTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $LicenseTypeFactory__sget_instance (result i64)
  (drop (call $LicenseTypeFactory__clinit))
  (return (global.get $LicenseTypeFactory__sv_instance))
  (i64.const 0)
)
(func $LicenseTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $LicenseTypeFactory__clinit))
  (global.set $LicenseTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LicenseTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $LicenseTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LicenseTypeFactory__sv_instance (call $LicenseTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $LicenseTypeFactory__uset_UNKNOWN (local.get $this) (call $LicenseType__new_1 (call $jgetf_UNKNOWN (call $CommonStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseTypeFactory__uset_DEMO (local.get $this) (call $LicenseType__new_1 (call $jr_str (jlit "Demo")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseTypeFactory__uset_NORMAL (local.get $this) (call $LicenseType__new_1 (call $jr_str (jlit "Normal")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LicenseTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LicenseTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseTypeFactory) (global.get $jsize_LicenseTypeFactory)))
  (drop (call $LicenseTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseTypeFactory__s_getInstance_0 (result i64)
  (drop (call $LicenseTypeFactory__clinit))
  (return (call $LicenseTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseTypeFactory__m_getInstance_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getName_0 (call $LicenseTypeFactory__uget_DEMO (local.get $this))) (local.get $l_name)) (i64.const 0))))
    (then
      (return (call $LicenseTypeFactory__uget_DEMO (local.get $this)))
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getName_0 (call $LicenseTypeFactory__uget_NORMAL (local.get $this))) (local.get $l_name)) (i64.const 0))))
        (then
          (return (call $LicenseTypeFactory__uget_NORMAL (local.get $this)))
        )
      )
    )
  )
  (return (call $LicenseTypeFactory__uget_UNKNOWN (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

