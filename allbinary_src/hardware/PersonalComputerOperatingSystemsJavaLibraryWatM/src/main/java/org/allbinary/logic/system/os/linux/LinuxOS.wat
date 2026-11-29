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
;; jpackage org.allbinary.logic.system.os.linux
;; jclass LinuxOS extends GenericOperatingSystem
(global $LinuxOS__sinit (mut i64) (i64.const 0))
(func $LinuxOS__clinit (result i64)
  (if (i64.ne (global.get $LinuxOS__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LinuxOS__sinit (i64.const 1))
  (drop (call $GenericOperatingSystem__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinuxOS__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinuxOS__init_0 (param $this i64) (result i64)
  (drop (call $GenericOperatingSystem__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LinuxOS__initFields (local.get $this)))
  (drop (call $LinuxOS__uset_scalable (local.get $this) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinuxOS__new_0 (result i64)
  (local $this i64)
  (drop (call $LinuxOS__clinit))
  (local.set $this (call $jnew (global.get $jcid_LinuxOS) (global.get $jsize_LinuxOS)))
  (drop (call $LinuxOS__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LinuxOS__m_isAutoHide_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

