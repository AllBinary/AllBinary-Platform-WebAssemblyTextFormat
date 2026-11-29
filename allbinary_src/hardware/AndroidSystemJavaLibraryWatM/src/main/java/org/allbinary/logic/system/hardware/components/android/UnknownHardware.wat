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
;; jpackage org.allbinary.logic.system.hardware.components.android
;; jclass UnknownHardware extends Object implements HardwareComponentInterface
;; jfield UnknownHardware data
(global $UnknownHardware__sinit (mut i64) (i64.const 0))
(func $UnknownHardware__clinit (result i64)
  (if (i64.ne (global.get $UnknownHardware__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UnknownHardware__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UnknownHardware__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UnknownHardware__init_1 (param $this i64) (param $p_data i64) (result i64)
  (local $l_data i64)
  (local.set $l_data (local.get $p_data))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnknownHardware__initFields (local.get $this)))
  (drop (call $UnknownHardware__uset_data (local.get $this) (local.get $l_data)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UnknownHardware__new_1 (param $p_data i64) (result i64)
  (local $this i64)
  (drop (call $UnknownHardware__clinit))
  (local.set $this (call $jnew (global.get $jcid_UnknownHardware) (global.get $jsize_UnknownHardware)))
  (drop (call $UnknownHardware__init_1 (local.get $this) (local.get $p_data)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UnknownHardware__m_compareTo_1__pO (param $this i64) (param $p_componentInterface i64) (result i64)
  (local $l_componentInterface i64)
  (local.set $l_componentInterface (local.get $p_componentInterface))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UnknownHardware__m_toString_0 (param $this i64) (result i64)
  (return (call $UnknownHardware__uget_data (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

