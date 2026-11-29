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
;; jpackage org.allbinary.android.input.motion
;; jclass AnalogControllerConfigurationFactory extends Object
;; jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
(global $AnalogControllerConfigurationFactory__sinit (mut i64) (i64.const 0))
(global $AnalogControllerConfigurationFactory__sv_instance (mut i64) (i64.const 0))
(func $AnalogControllerConfigurationFactory__sget_instance (result i64)
  (drop (call $AnalogControllerConfigurationFactory__clinit))
  (return (global.get $AnalogControllerConfigurationFactory__sv_instance))
  (i64.const 0)
)
(func $AnalogControllerConfigurationFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AnalogControllerConfigurationFactory__clinit))
  (global.set $AnalogControllerConfigurationFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AnalogControllerConfigurationFactory__clinit (result i64)
  (if (i64.ne (global.get $AnalogControllerConfigurationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnalogControllerConfigurationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AnalogControllerConfigurationFactory__sv_instance (call $AnalogControllerConfigurationFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerConfigurationFactory__initFields (param $this i64) (result i64)
  (drop (call $AnalogControllerConfigurationFactory__uset_SCALE_FACTOR (local.get $this) (call $jgetf_DEFAULT_SCALE_FACTOR (call $ScaleFactorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnalogControllerConfigurationFactory__uset_SCALE_VALUE (local.get $this) (call $jgetf_DEFAULT_SCALE_VALUE (call $ScaleFactorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent (local.get $this) (call $AnalogControllerConfigurationEvent__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerConfigurationFactory__s_getInstance_0 (result i64)
  (drop (call $AnalogControllerConfigurationFactory__clinit))
  (return (call $AnalogControllerConfigurationFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerConfigurationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnalogControllerConfigurationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerConfigurationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AnalogControllerConfigurationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnalogControllerConfigurationFactory) (global.get $jsize_AnalogControllerConfigurationFactory)))
  (drop (call $AnalogControllerConfigurationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnalogControllerConfigurationFactory__m_isAvailable_0 (param $this i64) (result i64)
  (return (call $AnalogControllerConfigurationFactory__uget_available (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerConfigurationFactory__m_setAvailable_1__pZ (param $this i64) (param $p_available i64) (result i64)
  (local $l_available i64)
  (local.set $l_available (local.get $p_available))
  (drop (call $AnalogControllerConfigurationFactory__uset_available (local.get $this) (local.get $l_available)))
  (drop (call $jm_fireEvent_1__hO (call $AnalogControllerConfigurationEventHandler__s_getInstance_0) (call $AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

