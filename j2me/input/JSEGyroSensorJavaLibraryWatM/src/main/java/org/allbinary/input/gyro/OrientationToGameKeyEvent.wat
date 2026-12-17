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
;; jclass OrientationToGameKeyEvent extends Object
;; jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
(global $OrientationToGameKeyEvent__sinit (mut i64) (i64.const 0))
(func $OrientationToGameKeyEvent__clinit (result i64)
  (if (i64.ne (global.get $OrientationToGameKeyEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrientationToGameKeyEvent__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationToGameKeyEvent__initFields (param $this i64) (result i64)
  (drop (call $OrientationToGameKeyEvent__uset_MIN (local.get $this) (i64.const 15)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationToGameKeyEvent__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrientationToGameKeyEvent__initFields (local.get $this)))
  (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_NO_ORIENTATION (call $SensorFeatureFactory__s_getInstance_0))))
    (then
      (drop (call $OrientationToGameKeyEvent__uset_allBinaryGyroSensor (local.get $this) (call $NoGyroSensor__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Not Such Feature")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationToGameKeyEvent__new_0 (result i64)
  (local $this i64)
  (drop (call $OrientationToGameKeyEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrientationToGameKeyEvent) (global.get $jsize_OrientationToGameKeyEvent)))
  (drop (call $OrientationToGameKeyEvent__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor (param $this i64) (param $p_allBinaryGyroSensor i64) (result i64)
  (local $l_allBinaryGyroSensor i64)
  (local.set $l_allBinaryGyroSensor (local.get $p_allBinaryGyroSensor))
  (drop (call $OrientationToGameKeyEvent__uset_allBinaryGyroSensor (local.get $this) (local.get $l_allBinaryGyroSensor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 (param $this i64) (result i64)
  (return (call $OrientationToGameKeyEvent__uget_allBinaryGyroSensor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationToGameKeyEvent__m_process_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int (param $this i64) (param $p_orientation i64) (param $p_yaw i64) (param $p_pitch i64) (param $p_roll i64) (result i64)
  (local $l_orientation i64)
  (local $l_yaw i64)
  (local $l_pitch i64)
  (local $l_roll i64)
  (local.set $l_orientation (local.get $p_orientation))
  (local.set $l_yaw (local.get $p_yaw))
  (local.set $l_pitch (local.get $p_pitch))
  (local.set $l_roll (local.get $p_roll))
  (return (i64.const 0))
  (i64.const 0)
)

