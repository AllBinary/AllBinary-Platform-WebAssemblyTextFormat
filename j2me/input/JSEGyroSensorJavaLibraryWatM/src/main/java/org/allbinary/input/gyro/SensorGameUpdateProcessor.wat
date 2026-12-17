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
;; jclass SensorGameUpdateProcessor extends Object
;; jfield SensorGameUpdateProcessor inputSensor
(global $SensorGameUpdateProcessor__sinit (mut i64) (i64.const 0))
(func $SensorGameUpdateProcessor__clinit (result i64)
  (if (i64.ne (global.get $SensorGameUpdateProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SensorGameUpdateProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorGameUpdateProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorGameUpdateProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SensorGameUpdateProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $SensorGameUpdateProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $SensorGameUpdateProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SensorGameUpdateProcessor) (global.get $jsize_SensorGameUpdateProcessor)))
  (drop (call $SensorGameUpdateProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor (param $this i64) (param $p_inputSensor i64) (result i64)
  (local $l_inputSensor i64)
  (local.set $l_inputSensor (local.get $p_inputSensor))
  (drop (call $SensorGameUpdateProcessor__uset_inputSensor (local.get $this) (local.get $l_inputSensor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorGameUpdateProcessor__m_getInputSensor_0 (param $this i64) (result i64)
  (return (call $SensorGameUpdateProcessor__uget_inputSensor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorGameUpdateProcessor__m_process_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorGameUpdateProcessor__m_isAnySensor_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.eq (call $SensorGameUpdateProcessor__uget_inputSensor (local.get $this)) (call $NoAllBinarySensor__s_getInstance_0))))
    (then
      (return (i64.const 0))
    )
    (else
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorGameUpdateProcessor__m_setNoSensors_0 (param $this i64) (result i64)
  (drop (call $jm_setCompleteMotionGestureInputEventListener_1__hU (call $GyroSensorFactory__s_getInstance_0) (call $NoCompleteMotionGestureInputEventListener__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setCompleteMotionGestureInputEventListener_1__hU (call $AccelerometerSensorFactory__s_getInstance_0) (call $NoCompleteMotionGestureInputEventListener__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setInputSensor_1__hU (local.get $this) (call $NoAllBinarySensor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

