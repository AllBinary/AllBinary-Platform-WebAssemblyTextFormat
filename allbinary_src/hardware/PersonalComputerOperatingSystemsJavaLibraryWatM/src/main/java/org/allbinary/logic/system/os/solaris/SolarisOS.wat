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
;; jpackage org.allbinary.logic.system.os.solaris
;; jclass SolarisOS extends GenericOperatingSystem
(global $SolarisOS__sinit (mut i64) (i64.const 0))
(func $SolarisOS__clinit (result i64)
  (if (i64.ne (global.get $SolarisOS__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SolarisOS__sinit (i64.const 1))
  (drop (call $GenericOperatingSystem__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SolarisOS__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SolarisOS__init_0 (param $this i64) (result i64)
  (drop (call $GenericOperatingSystem__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SolarisOS__initFields (local.get $this)))
  (drop (call $SolarisOS__uset_scalable (local.get $this) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SolarisOS__new_0 (result i64)
  (local $this i64)
  (drop (call $SolarisOS__clinit))
  (local.set $this (call $jnew (global.get $jcid_SolarisOS) (global.get $jsize_SolarisOS)))
  (drop (call $SolarisOS__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SolarisOS__m_isAutoHide_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

