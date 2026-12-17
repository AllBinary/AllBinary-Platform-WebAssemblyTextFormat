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
;; jclass AccelerometerSensorUpdateProcessor extends Processor
(global $AccelerometerSensorUpdateProcessor__sinit (mut i64) (i64.const 0))
(func $AccelerometerSensorUpdateProcessor__clinit (result i64)
  (if (i64.ne (global.get $AccelerometerSensorUpdateProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AccelerometerSensorUpdateProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AccelerometerSensorUpdateProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AccelerometerSensorUpdateProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AccelerometerSensorUpdateProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $AccelerometerSensorUpdateProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $AccelerometerSensorUpdateProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AccelerometerSensorUpdateProcessor) (global.get $jsize_AccelerometerSensorUpdateProcessor)))
  (drop (call $AccelerometerSensorUpdateProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AccelerometerSensorUpdateProcessor__m_process_0 (param $this i64) (result i64)
  (local $l_sensorFeatureFactory i64)
  (local.set $l_sensorFeatureFactory (call $SensorFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_ORIENTATION_SENSORS (local.get $l_sensorFeatureFactory))))
    (then
      (drop (call $jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener (call $AccelerometerSensorFactory__s_getInstance_0) (call $SingleKeyPressGameKeyFromMotionGestureEventListener__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_SIMULATED_ORIENTATION_SENSORS (local.get $l_sensorFeatureFactory))))
        (then
          (drop (call $jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener (call $AccelerometerSensorFactory__s_getInstance_0) (call $SingleKeyPressGameKeyFromMotionGestureEventListener__new_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_NO_ORIENTATION (local.get $l_sensorFeatureFactory))))
            (then
              (drop (call $jm_setCompleteMotionGestureInputEventListener_1__hU (call $AccelerometerSensorFactory__s_getInstance_0) (call $NoCompleteMotionGestureInputEventListener__s_getInstance_0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
            (else
              (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Sensor Feature Not Set")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

