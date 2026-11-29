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
;; jpackage org.allbinary.input.accelerometer
;; jclass AccelerometerSensorFactory extends Object
(global $AccelerometerSensorFactory__sinit (mut i64) (i64.const 0))
(global $AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor (mut i64) (i64.const 0))
(func $AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor (result i64)
  (drop (call $AccelerometerSensorFactory__clinit))
  (return (global.get $AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor))
  (i64.const 0)
)
(func $AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (param $v i64) (result i64)
  (drop (call $AccelerometerSensorFactory__clinit))
  (global.set $AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AccelerometerSensorFactory__clinit (result i64)
  (if (i64.ne (global.get $AccelerometerSensorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AccelerometerSensorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor (call $AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AccelerometerSensorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AccelerometerSensorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AccelerometerSensorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AccelerometerSensorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AccelerometerSensorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AccelerometerSensorFactory) (global.get $jsize_AccelerometerSensorFactory)))
  (drop (call $AccelerometerSensorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AccelerometerSensorFactory__s_init_0 (result i64)
  (local $l_features i64)
  (local $l_sensorFeatureFactory i64)
  (drop (call $AccelerometerSensorFactory__clinit))
  (local.set $l_features (call $Features__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_sensorFeatureFactory (call $SensorFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_ORIENTATION_SENSORS (local.get $l_sensorFeatureFactory))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Orientation Sensors")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_SIMULATED_ORIENTATION_SENSORS (local.get $l_sensorFeatureFactory))))
        (then
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Simulation Sensors")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_NO_ORIENTATION (local.get $l_sensorFeatureFactory))))
            (then
              (drop (call $AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (call $NoAccelerometerSensor__new_0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
            (else
              (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Not Such SensorFeature")))))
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
(func $AccelerometerSensorFactory__s_getInstance_0 (result i64)
  (drop (call $AccelerometerSensorFactory__clinit))
  (return (call $AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor))
  (return (i64.const 0))
  (i64.const 0)
)

