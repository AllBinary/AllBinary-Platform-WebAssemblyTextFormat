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
;; jpackage org.allbinary.logic.system.os
;; jclass OperatingSystems extends Object
;; jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
(global $OperatingSystems__sinit (mut i64) (i64.const 0))
(global $OperatingSystems__sv_instance (mut i64) (i64.const 0))
(func $OperatingSystems__sget_instance (result i64)
  (drop (call $OperatingSystems__clinit))
  (return (global.get $OperatingSystems__sv_instance))
  (i64.const 0)
)
(func $OperatingSystems__sset_instance (param $v i64) (result i64)
  (drop (call $OperatingSystems__clinit))
  (global.set $OperatingSystems__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OperatingSystems__clinit (result i64)
  (if (i64.ne (global.get $OperatingSystems__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OperatingSystems__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OperatingSystems__sv_instance (call $OperatingSystems__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystems__initFields (param $this i64) (result i64)
  (drop (call $OperatingSystems__uset_LINUX (local.get $this) (call $jr_str (jlit "Linux"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_WINDOWS (local.get $this) (call $jr_str (jlit "Windows"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_SOLARIS (local.get $this) (call $jr_str (jlit "Solaris"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_WINDOWS2000 (local.get $this) (call $jr_str (jlit "Windows 2000"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_WINDOWS_NT (local.get $this) (call $jr_str (jlit "Windows NT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_WINDOWS_10 (local.get $this) (call $jr_str (jlit "Windows 10"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_WINDOWS_11 (local.get $this) (call $jr_str (jlit "Windows 11"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_WINDOWS_VISTA (local.get $this) (call $jr_str (jlit "Windows Vista"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_WINDOWS_XP (local.get $this) (call $jr_str (jlit "Windows XP"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_ANDROID (local.get $this) (call $OperatingSystems__uget_LINUX (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_HARMONY (local.get $this) (call $jr_str (jlit "HarmonyOS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__uset_unknownSpecificOSAllowed (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystems__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystems__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystems__new_0 (result i64)
  (local $this i64)
  (drop (call $OperatingSystems__clinit))
  (local.set $this (call $jnew (global.get $jcid_OperatingSystems) (global.get $jsize_OperatingSystems)))
  (drop (call $OperatingSystems__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OperatingSystems__m_isUnknownSpecificOSAllowed_0 (param $this i64) (result i64)
  (return (call $OperatingSystems__uget_unknownSpecificOSAllowed (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ (param $this i64) (param $p_aUnknownSpecificOSAllowed i64) (result i64)
  (local $l_aUnknownSpecificOSAllowed i64)
  (local.set $l_aUnknownSpecificOSAllowed (local.get $p_aUnknownSpecificOSAllowed))
  (drop (call $OperatingSystems__uset_unknownSpecificOSAllowed (local.get $this) (local.get $l_aUnknownSpecificOSAllowed)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystems__s_getInstance_0 (result i64)
  (drop (call $OperatingSystems__clinit))
  (return (call $OperatingSystems__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

