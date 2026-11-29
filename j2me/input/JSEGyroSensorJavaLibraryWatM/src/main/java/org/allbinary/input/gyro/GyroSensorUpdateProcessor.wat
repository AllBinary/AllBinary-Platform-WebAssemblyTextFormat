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
;; jclass GyroSensorUpdateProcessor extends Processor
(global $GyroSensorUpdateProcessor__sinit (mut i64) (i64.const 0))
(func $GyroSensorUpdateProcessor__clinit (result i64)
  (if (i64.ne (global.get $GyroSensorUpdateProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GyroSensorUpdateProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GyroSensorUpdateProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GyroSensorUpdateProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GyroSensorUpdateProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $GyroSensorUpdateProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $GyroSensorUpdateProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_GyroSensorUpdateProcessor) (global.get $jsize_GyroSensorUpdateProcessor)))
  (drop (call $GyroSensorUpdateProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GyroSensorUpdateProcessor__m_process_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

