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
;; jpackage org.allbinary.input.gyro
;; jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
;; jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
(global $SingleSensorGameUpdateProcessor__sinit (mut i64) (i64.const 0))
(func $SingleSensorGameUpdateProcessor__clinit (result i64)
  (if (i64.ne (global.get $SingleSensorGameUpdateProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SingleSensorGameUpdateProcessor__sinit (i64.const 1))
  (drop (call $SensorGameUpdateProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleSensorGameUpdateProcessor__initFields (param $this i64) (result i64)
  (drop (call $SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor (local.get $this) (call $AccelerometerSensorUpdateProcessor__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor (local.get $this) (call $GyroSensorUpdateProcessor__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleSensorGameUpdateProcessor__init_0 (param $this i64) (result i64)
  (drop (call $SensorGameUpdateProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SingleSensorGameUpdateProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $SingleSensorGameUpdateProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $SingleSensorGameUpdateProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SingleSensorGameUpdateProcessor) (global.get $jsize_SingleSensorGameUpdateProcessor)))
  (drop (call $SingleSensorGameUpdateProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SingleSensorGameUpdateProcessor__m_process_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $jm_setNoSensors_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (return (i64.const 0))
  (i64.const 0)
)

