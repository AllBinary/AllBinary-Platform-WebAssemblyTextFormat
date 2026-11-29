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
;; jpackage org.allbinary.logic.system.os.windows
;; jclass WindowsOS extends GenericOperatingSystem
(global $WindowsOS__sinit (mut i64) (i64.const 0))
(func $WindowsOS__clinit (result i64)
  (if (i64.ne (global.get $WindowsOS__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WindowsOS__sinit (i64.const 1))
  (drop (call $GenericOperatingSystem__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WindowsOS__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $WindowsOS__init_0 (param $this i64) (result i64)
  (drop (call $GenericOperatingSystem__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WindowsOS__initFields (local.get $this)))
  (drop (call $WindowsOS__uset_scalable (local.get $this) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WindowsOS__new_0 (result i64)
  (local $this i64)
  (drop (call $WindowsOS__clinit))
  (local.set $this (call $jnew (global.get $jcid_WindowsOS) (global.get $jsize_WindowsOS)))
  (drop (call $WindowsOS__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WindowsOS__m_isAutoHide_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

