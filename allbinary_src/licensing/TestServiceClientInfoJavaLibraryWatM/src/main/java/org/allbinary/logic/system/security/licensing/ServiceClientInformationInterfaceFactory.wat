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
;; jclass ServiceClientInformationInterfaceFactory extends Object
(global $ServiceClientInformationInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $ServiceClientInformationInterfaceFactory__sv_instance (mut i64) (i64.const 0))
(func $ServiceClientInformationInterfaceFactory__sget_instance (result i64)
  (drop (call $ServiceClientInformationInterfaceFactory__clinit))
  (return (global.get $ServiceClientInformationInterfaceFactory__sv_instance))
  (i64.const 0)
)
(func $ServiceClientInformationInterfaceFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ServiceClientInformationInterfaceFactory__clinit))
  (global.set $ServiceClientInformationInterfaceFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ServiceClientInformationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $ServiceClientInformationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ServiceClientInformationInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ServiceClientInformationInterfaceFactory__sv_instance (call $TestClientInformation__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ServiceClientInformationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ServiceClientInformationInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ServiceClientInformationInterfaceFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ServiceClientInformationInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ServiceClientInformationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ServiceClientInformationInterfaceFactory) (global.get $jsize_ServiceClientInformationInterfaceFactory)))
  (drop (call $ServiceClientInformationInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ServiceClientInformationInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $ServiceClientInformationInterfaceFactory__clinit))
  (return (call $ServiceClientInformationInterfaceFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

