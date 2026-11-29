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
;; jpackage org.allbinary.game.configuration.feature
;; jclass SensorFeatureFactory extends Object
;; jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
(global $SensorFeatureFactory__sinit (mut i64) (i64.const 0))
(global $SensorFeatureFactory__sv_instance (mut i64) (i64.const 0))
(func $SensorFeatureFactory__sget_instance (result i64)
  (drop (call $SensorFeatureFactory__clinit))
  (return (global.get $SensorFeatureFactory__sv_instance))
  (i64.const 0)
)
(func $SensorFeatureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $SensorFeatureFactory__clinit))
  (global.set $SensorFeatureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SensorFeatureFactory__clinit (result i64)
  (if (i64.ne (global.get $SensorFeatureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SensorFeatureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SensorFeatureFactory__sv_instance (call $SensorFeatureFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorFeatureFactory__initFields (param $this i64) (result i64)
  (drop (call $SensorFeatureFactory__uset_NO_ORIENTATION (local.get $this) (call $SensorFeature__new_1 (call $jr_str (jlit "No Orientation")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorFeatureFactory__uset_ORIENTATION_SENSORS (local.get $this) (call $SensorFeature__new_1 (call $jr_str (jlit "Orientation Sensors")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS (local.get $this) (call $SensorFeature__new_1 (call $jr_str (jlit "Simulated Orientation Sensors")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorFeatureFactory__uset_YAW (local.get $this) (call $SensorFeature__new_1 (call $jr_str (jlit "Yaw")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT (local.get $this) (call $SensorFeature__new_1 (call $jr_str (jlit "Yaw -Right +Left")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT (local.get $this) (call $SensorFeature__new_1 (call $jr_str (jlit "Yaw -Left +Right ")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorFeatureFactory__uset_PITCH (local.get $this) (call $SensorFeature__new_1 (call $jr_str (jlit "Pitch")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorFeatureFactory__uset_ROLL (local.get $this) (call $SensorFeature__new_1 (call $jr_str (jlit "Roll")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorFeatureFactory__s_getInstance_0 (result i64)
  (drop (call $SensorFeatureFactory__clinit))
  (return (call $SensorFeatureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorFeatureFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorFeatureFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorFeatureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SensorFeatureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SensorFeatureFactory) (global.get $jsize_SensorFeatureFactory)))
  (drop (call $SensorFeatureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

