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
;; jclass SystemProperties extends Object
;; jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
(global $SystemProperties__sinit (mut i64) (i64.const 0))
(global $SystemProperties__sv_instance (mut i64) (i64.const 0))
(func $SystemProperties__sget_instance (result i64)
  (drop (call $SystemProperties__clinit))
  (return (global.get $SystemProperties__sv_instance))
  (i64.const 0)
)
(func $SystemProperties__sset_instance (param $v i64) (result i64)
  (drop (call $SystemProperties__clinit))
  (global.set $SystemProperties__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SystemProperties__clinit (result i64)
  (if (i64.ne (global.get $SystemProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SystemProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SystemProperties__sv_instance (call $SystemProperties__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemProperties__initFields (param $this i64) (result i64)
  (drop (call $SystemProperties__uset_OS_NAME (local.get $this) (call $jr_str (jlit "os.name"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SystemProperties__uset_OS_ARCH (local.get $this) (call $jr_str (jlit "os.arch"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SystemProperties__uset_OS_VERSION (local.get $this) (call $jr_str (jlit "os.version"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SystemProperties__uset_USER_HOME (local.get $this) (call $jr_str (jlit "user.home"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemProperties__s_getInstance_0 (result i64)
  (drop (call $SystemProperties__clinit))
  (return (call $SystemProperties__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemProperties__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SystemProperties__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemProperties__new_0 (result i64)
  (local $this i64)
  (drop (call $SystemProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_SystemProperties) (global.get $jsize_SystemProperties)))
  (drop (call $SystemProperties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SystemProperties__m_getName_0 (param $this i64) (result i64)
  (return (call $System__s_getProperty_1__hS (call $SystemProperties__uget_OS_NAME (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemProperties__m_getArch_0 (param $this i64) (result i64)
  (return (call $System__s_getProperty_1__hS (call $SystemProperties__uget_OS_ARCH (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemProperties__m_getVersion_0 (param $this i64) (result i64)
  (return (call $System__s_getProperty_1__hS (call $SystemProperties__uget_OS_VERSION (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemProperties__m_getUserHomePath_0 (param $this i64) (result i64)
  (return (call $System__s_getProperty_1__hS (call $SystemProperties__uget_USER_HOME (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

