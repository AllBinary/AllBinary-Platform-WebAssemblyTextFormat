;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.logic.system.hardware.components.interfaces
;; jclass NoHardwareComponent extends Object implements HardwareComponentInterface
(global $NoHardwareComponent__sinit (mut i64) (i64.const 0))
(global $NoHardwareComponent__sv_instance (mut i64) (i64.const 0))
(func $NoHardwareComponent__sget_instance (result i64)
  (drop (call $NoHardwareComponent__clinit))
  (return (global.get $NoHardwareComponent__sv_instance))
  (i64.const 0)
)
(func $NoHardwareComponent__sset_instance (param $v i64) (result i64)
  (drop (call $NoHardwareComponent__clinit))
  (global.set $NoHardwareComponent__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoHardwareComponent__clinit (result i64)
  (if (i64.ne (global.get $NoHardwareComponent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoHardwareComponent__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NoHardwareComponent__sv_instance (call $NoHardwareComponent__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardwareComponent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardwareComponent__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoHardwareComponent__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoHardwareComponent__new_0 (result i64)
  (local $this i64)
  (drop (call $NoHardwareComponent__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoHardwareComponent) (global.get $jsize_NoHardwareComponent)))
  (drop (call $NoHardwareComponent__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoHardwareComponent__s_getInstance_0 (result i64)
  (drop (call $NoHardwareComponent__clinit))
  (return (call $NoHardwareComponent__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface (param $this i64) (param $p_componentInterface i64) (result i64)
  (local $l_componentInterface i64)
  (local.set $l_componentInterface (local.get $p_componentInterface))
  (if (call $jt (call $jb (i64.eq (local.get $this) (local.get $l_componentInterface))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardwareComponent__m_toString_0 (param $this i64) (result i64)
  (return (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

