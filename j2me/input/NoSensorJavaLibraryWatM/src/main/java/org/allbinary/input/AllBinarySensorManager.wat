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
;; jpackage org.allbinary.input
;; jclass AllBinarySensorManager extends Object
;; jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
(global $AllBinarySensorManager__sinit (mut i64) (i64.const 0))
(global $AllBinarySensorManager__sv_instance (mut i64) (i64.const 0))
(func $AllBinarySensorManager__sget_instance (result i64)
  (drop (call $AllBinarySensorManager__clinit))
  (return (global.get $AllBinarySensorManager__sv_instance))
  (i64.const 0)
)
(func $AllBinarySensorManager__sset_instance (param $v i64) (result i64)
  (drop (call $AllBinarySensorManager__clinit))
  (global.set $AllBinarySensorManager__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AllBinarySensorManager__clinit (result i64)
  (if (i64.ne (global.get $AllBinarySensorManager__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinarySensorManager__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AllBinarySensorManager__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinarySensorManager__initFields (param $this i64) (result i64)
  (drop (call $AllBinarySensorManager__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinarySensorManager__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT (local.get $this) (call $jr_str (jlit "Orientation Sensor Input"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinarySensorManager__uset_ORIENTATION_TYPE (local.get $this) (call $jr_str (jlit "Orientation Type"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinarySensorManager__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinarySensorManager__s_getInstance_0 (result i64)
  (drop (call $AllBinarySensorManager__clinit))
  (if (call $jt (call $jb (i64.eq (call $AllBinarySensorManager__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $AllBinarySensorManager__sset_instance (call $AllBinarySensorManager__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $AllBinarySensorManager__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinarySensorManager__init_0 (param $this i64) (result i64)
  (local $l_e i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinarySensorManager__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (drop (call $GyroSensorFactory__s_init_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $AccelerometerSensorFactory__s_init_0))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $AllBinarySensorManager__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $AllBinarySensorManager__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $AllBinarySensorManager__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $AllBinarySensorManager__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinarySensorManager__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinarySensorManager) (global.get $jsize_AllBinarySensorManager)))
  (drop (call $AllBinarySensorManager__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinarySensorManager__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinarySensorManager__m_getSensorNamesList_0 (param $this i64) (result i64)
  (return (call $AllBinarySensorManager__uget_list (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinarySensorManager__m_shutdown_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

