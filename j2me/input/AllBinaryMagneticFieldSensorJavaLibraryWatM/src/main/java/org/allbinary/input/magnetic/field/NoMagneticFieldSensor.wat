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
;; jpackage org.allbinary.input.magnetic.field
;; jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
(global $NoMagneticFieldSensor__sinit (mut i64) (i64.const 0))
(func $NoMagneticFieldSensor__clinit (result i64)
  (if (i64.ne (global.get $NoMagneticFieldSensor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoMagneticFieldSensor__sinit (i64.const 1))
  (drop (call $AllBinaryMagneticFieldSensor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMagneticFieldSensor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMagneticFieldSensor__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryMagneticFieldSensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoMagneticFieldSensor__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoMagneticFieldSensor__new_0 (result i64)
  (local $this i64)
  (drop (call $NoMagneticFieldSensor__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoMagneticFieldSensor) (global.get $jsize_NoMagneticFieldSensor)))
  (drop (call $NoMagneticFieldSensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoMagneticFieldSensor__m_getOrientation_0 (param $this i64) (result i64)
  (return (call $Orientation__sget_NONE))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMagneticFieldSensor__m_onSensorChange_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

