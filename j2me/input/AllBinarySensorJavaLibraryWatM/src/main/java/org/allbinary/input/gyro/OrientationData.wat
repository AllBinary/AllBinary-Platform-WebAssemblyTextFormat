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
;; jclass OrientationData extends Object
;; jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
(global $OrientationData__sinit (mut i64) (i64.const 0))
(global $OrientationData__sv_SINGLETON (mut i64) (i64.const 0))
(func $OrientationData__sget_SINGLETON (result i64)
  (drop (call $OrientationData__clinit))
  (return (global.get $OrientationData__sv_SINGLETON))
  (i64.const 0)
)
(func $OrientationData__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $OrientationData__clinit))
  (global.set $OrientationData__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OrientationData__clinit (result i64)
  (if (i64.ne (global.get $OrientationData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrientationData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OrientationData__sv_SINGLETON (call $OrientationData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationData__initFields (param $this i64) (result i64)
  (drop (call $OrientationData__uset_ORIENTATION_SENSOR_INPUT (local.get $this) (call $jr_str (jlit "Orientation Sensor Input"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationData__uset_ORIENTATION_TYPE (local.get $this) (call $jr_str (jlit "Orientation Type"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationData__new_0 (result i64)
  (local $this i64)
  (drop (call $OrientationData__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrientationData) (global.get $jsize_OrientationData)))
  (drop (call $OrientationData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrientationData__s_getInstance_0 (result i64)
  (drop (call $OrientationData__clinit))
  (return (call $OrientationData__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

