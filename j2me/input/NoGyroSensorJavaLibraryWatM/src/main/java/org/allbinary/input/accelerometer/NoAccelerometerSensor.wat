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
;; jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
(global $NoAccelerometerSensor__sinit (mut i64) (i64.const 0))
(func $NoAccelerometerSensor__clinit (result i64)
  (if (i64.ne (global.get $NoAccelerometerSensor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoAccelerometerSensor__sinit (i64.const 1))
  (drop (call $AllBinaryOrientationSensor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoAccelerometerSensor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoAccelerometerSensor__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryOrientationSensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoAccelerometerSensor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoAccelerometerSensor__new_0 (result i64)
  (local $this i64)
  (drop (call $NoAccelerometerSensor__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoAccelerometerSensor) (global.get $jsize_NoAccelerometerSensor)))
  (drop (call $NoAccelerometerSensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoAccelerometerSensor__m_getOrientation_0 (param $this i64) (result i64)
  (return (call $Orientation__sget_NONE))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoAccelerometerSensor__m_onSensorChange_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

