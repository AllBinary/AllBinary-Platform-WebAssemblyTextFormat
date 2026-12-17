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
;; jclass AllBinaryOrientationSensor extends AllBinarySensor
;; jfield AllBinaryOrientationSensor sensorDataFloatArray listener
(global $AllBinaryOrientationSensor__sinit (mut i64) (i64.const 0))
(global $AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR (mut i64) (i64.const 0))
(func $AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR (result i64)
  (drop (call $AllBinaryOrientationSensor__clinit))
  (return (global.get $AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR))
  (i64.const 0)
)
(func $AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR (param $v i64) (result i64)
  (drop (call $AllBinaryOrientationSensor__clinit))
  (global.set $AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AllBinaryOrientationSensor__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryOrientationSensor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryOrientationSensor__sinit (i64.const 1))
  (drop (call $AllBinarySensor__clinit))
  (global.set $AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR (call $AllBinaryOrientationSensor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryOrientationSensor__initFields (param $this i64) (result i64)
  (drop (call $AllBinaryOrientationSensor__uset_sensorDataFloatArray (local.get $this) (call $PrimitiveFloatUtil__s_getArrayInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryOrientationSensor__uset_listener (local.get $this) (call $NoCompleteMotionGestureInputEventListener__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface (param $this i64) (param $p_completeMotionGestureInputEventListenerInterface i64) (result i64)
  (local $l_completeMotionGestureInputEventListenerInterface i64)
  (local.set $l_completeMotionGestureInputEventListenerInterface (local.get $p_completeMotionGestureInputEventListenerInterface))
  (drop (call $AllBinaryOrientationSensor__uset_listener (local.get $this) (local.get $l_completeMotionGestureInputEventListenerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryOrientationSensor__init_0 (param $this i64) (result i64)
  (drop (call $AllBinarySensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryOrientationSensor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryOrientationSensor__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryOrientationSensor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryOrientationSensor) (global.get $jsize_AllBinaryOrientationSensor)))
  (drop (call $AllBinaryOrientationSensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryOrientationSensor__m_getOrientation_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $Exception__new_1 (call $jgetf_NOT_IMPLEMENTED (call $AllBinaryOrientationSensor__uget_commonStrings (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

