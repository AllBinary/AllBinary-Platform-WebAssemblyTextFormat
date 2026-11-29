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
;; jpackage org.allbinary.logic.system.hardware.components.linux
;; jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
(global $MachineAccessControlAddress__sinit (mut i64) (i64.const 0))
(func $MachineAccessControlAddress__clinit (result i64)
  (if (i64.ne (global.get $MachineAccessControlAddress__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MachineAccessControlAddress__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MachineAccessControlAddress__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MachineAccessControlAddress__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MachineAccessControlAddress__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MachineAccessControlAddress__new_0 (result i64)
  (local $this i64)
  (drop (call $MachineAccessControlAddress__clinit))
  (local.set $this (call $jnew (global.get $jcid_MachineAccessControlAddress) (global.get $jsize_MachineAccessControlAddress)))
  (drop (call $MachineAccessControlAddress__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MachineAccessControlAddress__m_compareTo_1__pO (param $this i64) (param $p_componentInterface i64) (result i64)
  (local $l_componentInterface i64)
  (local.set $l_componentInterface (local.get $p_componentInterface))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MachineAccessControlAddress__m_toString_0 (param $this i64) (result i64)
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

