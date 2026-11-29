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
;; jpackage org.allbinary.logic.system.hardware.components
;; jclass ComponentFactory extends Object
;; jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
(global $ComponentFactory__sinit (mut i64) (i64.const 0))
(global $ComponentFactory__sv_instance (mut i64) (i64.const 0))
(func $ComponentFactory__sget_instance (result i64)
  (drop (call $ComponentFactory__clinit))
  (return (global.get $ComponentFactory__sv_instance))
  (i64.const 0)
)
(func $ComponentFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ComponentFactory__clinit))
  (global.set $ComponentFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ComponentFactory__clinit (result i64)
  (if (i64.ne (global.get $ComponentFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ComponentFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ComponentFactory__sv_instance (call $ComponentFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ComponentFactory__initFields (param $this i64) (result i64)
  (drop (call $ComponentFactory__uset_VGA (local.get $this) (call $Component__new_1 (call $jr_str (jlit "VGA")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_IDE (local.get $this) (call $Component__new_1 (call $jr_str (jlit "IDE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_SCSI (local.get $this) (call $Component__new_1 (call $jr_str (jlit "SCSI")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_BRIDGE (local.get $this) (call $Component__new_1 (call $jr_str (jlit "bridge")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_ETHERNET (local.get $this) (call $Component__new_1 (call $jr_str (jlit "Ethernet")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_USB (local.get $this) (call $Component__new_1 (call $jr_str (jlit "USB")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_MULTIMEDIA (local.get $this) (call $Component__new_1 (call $jr_str (jlit "Multimedia")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_PCI (local.get $this) (call $Component__new_1 (call $jr_str (jlit "PCI")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_RAID (local.get $this) (call $Component__new_1 (call $jr_str (jlit "RAID")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_SMBUS (local.get $this) (call $Component__new_1 (call $jr_str (jlit "SMBus")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_PIC (local.get $this) (call $Component__new_1 (call $jr_str (jlit "PIC")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_Class (local.get $this) (call $Component__new_1 (call $jr_str (jlit "Class")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ComponentFactory__uset_UNKNOWN (local.get $this) (call $Component__new_1 (call $jgetf_UNKNOWN (call $CommonStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ComponentFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ComponentFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ComponentFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ComponentFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ComponentFactory) (global.get $jsize_ComponentFactory)))
  (drop (call $ComponentFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ComponentFactory__s_getInstance_0 (result i64)
  (drop (call $ComponentFactory__clinit))
  (return (call $ComponentFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

