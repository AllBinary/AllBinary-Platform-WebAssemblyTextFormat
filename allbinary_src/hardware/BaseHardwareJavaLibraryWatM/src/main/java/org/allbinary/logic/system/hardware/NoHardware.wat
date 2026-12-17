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
;; jpackage org.allbinary.logic.system.hardware
;; jclass NoHardware extends Object implements HardwareInterface
(global $NoHardware__sinit (mut i64) (i64.const 0))
(global $NoHardware__sv_instance (mut i64) (i64.const 0))
(func $NoHardware__sget_instance (result i64)
  (drop (call $NoHardware__clinit))
  (return (global.get $NoHardware__sv_instance))
  (i64.const 0)
)
(func $NoHardware__sset_instance (param $v i64) (result i64)
  (drop (call $NoHardware__clinit))
  (global.set $NoHardware__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoHardware__clinit (result i64)
  (if (i64.ne (global.get $NoHardware__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoHardware__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NoHardware__sv_instance (call $NoHardware__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardware__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardware__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoHardware__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoHardware__new_0 (result i64)
  (local $this i64)
  (drop (call $NoHardware__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoHardware) (global.get $jsize_NoHardware)))
  (drop (call $NoHardware__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoHardware__s_getInstance_0 (result i64)
  (drop (call $NoHardware__clinit))
  (return (call $NoHardware__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardware__m_getComponent_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local.set $l_index (local.get $p_index))
  (return (call $NoHardwareComponent__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardware__m_toString_0 (param $this i64) (result i64)
  (return (call $jr_str (jlit "No Hardware")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardware__m_compareTo_1__pO__xHardwareInterface (param $this i64) (param $p_hardwareInterface i64) (result i64)
  (local $l_hardwareInterface i64)
  (local.set $l_hardwareInterface (local.get $p_hardwareInterface))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoHardware__m_difference_1__pO__xHardwareInterface (param $this i64) (param $p_hardwareInterface i64) (result i64)
  (local $l_hardwareInterface i64)
  (local.set $l_hardwareInterface (local.get $p_hardwareInterface))
  (return (call $jgetf_NULL_TABLE (call $StdUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

