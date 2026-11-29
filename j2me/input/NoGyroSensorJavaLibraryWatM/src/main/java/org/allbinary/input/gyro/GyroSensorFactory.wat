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
;; jclass GyroSensorFactory extends Object
(global $GyroSensorFactory__sinit (mut i64) (i64.const 0))
(global $GyroSensorFactory__sv_allBinaryGyroSensor (mut i64) (i64.const 0))
(func $GyroSensorFactory__sget_allBinaryGyroSensor (result i64)
  (drop (call $GyroSensorFactory__clinit))
  (return (global.get $GyroSensorFactory__sv_allBinaryGyroSensor))
  (i64.const 0)
)
(func $GyroSensorFactory__sset_allBinaryGyroSensor (param $v i64) (result i64)
  (drop (call $GyroSensorFactory__clinit))
  (global.set $GyroSensorFactory__sv_allBinaryGyroSensor (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GyroSensorFactory__clinit (result i64)
  (if (i64.ne (global.get $GyroSensorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GyroSensorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GyroSensorFactory__sv_allBinaryGyroSensor (call $AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GyroSensorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GyroSensorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GyroSensorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GyroSensorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GyroSensorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GyroSensorFactory) (global.get $jsize_GyroSensorFactory)))
  (drop (call $GyroSensorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GyroSensorFactory__s_init_0 (result i64)
  (drop (call $GyroSensorFactory__clinit))
  (drop (call $GyroSensorFactory__sset_allBinaryGyroSensor (call $NoGyroSensor__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GyroSensorFactory__s_getInstance_0 (result i64)
  (drop (call $GyroSensorFactory__clinit))
  (return (call $GyroSensorFactory__sget_allBinaryGyroSensor))
  (return (i64.const 0))
  (i64.const 0)
)

