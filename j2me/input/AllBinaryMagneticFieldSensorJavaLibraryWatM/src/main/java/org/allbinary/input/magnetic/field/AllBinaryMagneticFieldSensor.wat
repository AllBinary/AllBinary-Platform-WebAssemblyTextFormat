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
;; jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
(global $AllBinaryMagneticFieldSensor__sinit (mut i64) (i64.const 0))
(func $AllBinaryMagneticFieldSensor__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryMagneticFieldSensor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryMagneticFieldSensor__sinit (i64.const 1))
  (drop (call $AllBinarySensor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryMagneticFieldSensor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryMagneticFieldSensor__init_0 (param $this i64) (result i64)
  (drop (call $AllBinarySensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryMagneticFieldSensor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryMagneticFieldSensor__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryMagneticFieldSensor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryMagneticFieldSensor) (global.get $jsize_AllBinaryMagneticFieldSensor)))
  (drop (call $AllBinaryMagneticFieldSensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

