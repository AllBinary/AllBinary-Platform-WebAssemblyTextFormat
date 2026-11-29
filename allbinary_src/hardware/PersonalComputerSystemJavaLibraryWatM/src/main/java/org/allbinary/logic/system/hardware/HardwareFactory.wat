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
;; jclass HardwareFactory extends Object
(global $HardwareFactory__sinit (mut i64) (i64.const 0))
(global $HardwareFactory__sv_instance (mut i64) (i64.const 0))
(func $HardwareFactory__sget_instance (result i64)
  (drop (call $HardwareFactory__clinit))
  (return (global.get $HardwareFactory__sv_instance))
  (i64.const 0)
)
(func $HardwareFactory__sset_instance (param $v i64) (result i64)
  (drop (call $HardwareFactory__clinit))
  (global.set $HardwareFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HardwareFactory__clinit (result i64)
  (if (i64.ne (global.get $HardwareFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HardwareFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HardwareFactory__sv_instance (call $HardwareFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HardwareFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HardwareFactory__s_getInstance_0 (result i64)
  (drop (call $HardwareFactory__clinit))
  (return (call $HardwareFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HardwareFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HardwareFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HardwareFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $HardwareFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_HardwareFactory) (global.get $jsize_HardwareFactory)))
  (drop (call $HardwareFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HardwareFactory__s_getInstance_1__pO (param $p_os i64) (result i64)
  (local $l_os i64)
  (local $l_operatingSystems i64)
  (local $l_e i64)
  (drop (call $HardwareFactory__clinit))
  (local.set $l_os (local.get $p_os))
  (block $b0
    (loop $c1
      (local.set $l_operatingSystems (call $OperatingSystems__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getName_0 (local.get $l_os)) (call $jgetf_LINUX (local.get $l_operatingSystems))) (i64.const 0))))
        (then
          (return (call $LinuxHardware__new_0))
        )
        (else
          (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (call $jm_getName_0 (local.get $l_os)) (call $jgetf_WINDOWS (local.get $l_operatingSystems))) (i64.const 0))))
            (then
              (return (call $WindowsHardware__new_0))
            )
          )
        )
      )
      (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "No Hardware Imp for: ")) (call $jm_getName_0 (local.get $l_os))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

