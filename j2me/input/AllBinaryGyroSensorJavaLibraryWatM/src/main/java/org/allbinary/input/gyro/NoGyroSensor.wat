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
;; jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
(global $NoGyroSensor__sinit (mut i64) (i64.const 0))
(func $NoGyroSensor__clinit (result i64)
  (if (i64.ne (global.get $NoGyroSensor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoGyroSensor__sinit (i64.const 1))
  (drop (call $AllBinaryOrientationSensor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGyroSensor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGyroSensor__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryOrientationSensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoGyroSensor__initFields (local.get $this)))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $NoGyroSensor__uget_logUtil (local.get $this)) (call $jgetf_START (call $NoGyroSensor__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $NoGyroSensor__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGyroSensor__new_0 (result i64)
  (local $this i64)
  (drop (call $NoGyroSensor__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoGyroSensor) (global.get $jsize_NoGyroSensor)))
  (drop (call $NoGyroSensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoGyroSensor__m_getOrientation_0 (param $this i64) (result i64)
  (return (call $Orientation__sget_NONE))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoGyroSensor__m_onSensorChange_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

