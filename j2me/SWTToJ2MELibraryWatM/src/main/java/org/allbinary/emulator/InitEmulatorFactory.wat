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
;; jpackage org.allbinary.emulator
;; jclass InitEmulatorFactory extends Object
;; jfield InitEmulatorFactory initEmulator
(global $InitEmulatorFactory__sinit (mut i64) (i64.const 0))
(global $InitEmulatorFactory__sv_instance (mut i64) (i64.const 0))
(func $InitEmulatorFactory__sget_instance (result i64)
  (drop (call $InitEmulatorFactory__clinit))
  (return (global.get $InitEmulatorFactory__sv_instance))
  (i64.const 0)
)
(func $InitEmulatorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $InitEmulatorFactory__clinit))
  (global.set $InitEmulatorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InitEmulatorFactory__clinit (result i64)
  (if (i64.ne (global.get $InitEmulatorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InitEmulatorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InitEmulatorFactory__sv_instance (call $InitEmulatorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitEmulatorFactory__initFields (param $this i64) (result i64)
  (drop (call $InitEmulatorFactory__uset_initEmulator (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitEmulatorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InitEmulatorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $InitEmulatorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InitEmulatorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InitEmulatorFactory) (global.get $jsize_InitEmulatorFactory)))
  (drop (call $InitEmulatorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InitEmulatorFactory__s_getInstance_0 (result i64)
  (drop (call $InitEmulatorFactory__clinit))
  (return (call $InitEmulatorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitEmulatorFactory__m_setInitEmulator_1__pZ (param $this i64) (param $p_initEmulator i64) (result i64)
  (local $l_initEmulator i64)
  (local.set $l_initEmulator (local.get $p_initEmulator))
  (drop (call $InitEmulatorFactory__uset_initEmulator (local.get $this) (local.get $l_initEmulator)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitEmulatorFactory__m_isInitEmulator_0 (param $this i64) (result i64)
  (return (call $InitEmulatorFactory__uget_initEmulator (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

