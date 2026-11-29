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
;; jpackage org.allbinary.game.ag.layer.hud.basic
;; jclass NextUnremoveableProcessor extends Processor
;; jfield NextUnremoveableProcessor updateMeasurementProcessor
(global $NextUnremoveableProcessor__sinit (mut i64) (i64.const 0))
(func $NextUnremoveableProcessor__clinit (result i64)
  (if (i64.ne (global.get $NextUnremoveableProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NextUnremoveableProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NextUnremoveableProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NextUnremoveableProcessor__init_1 (param $this i64) (param $p_updateMeasurementProcessor i64) (result i64)
  (local $l_updateMeasurementProcessor i64)
  (local.set $l_updateMeasurementProcessor (local.get $p_updateMeasurementProcessor))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NextUnremoveableProcessor__initFields (local.get $this)))
  (drop (call $NextUnremoveableProcessor__uset_updateMeasurementProcessor (local.get $this) (local.get $l_updateMeasurementProcessor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NextUnremoveableProcessor__new_1 (param $p_updateMeasurementProcessor i64) (result i64)
  (local $this i64)
  (drop (call $NextUnremoveableProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_NextUnremoveableProcessor) (global.get $jsize_NextUnremoveableProcessor)))
  (drop (call $NextUnremoveableProcessor__init_1 (local.get $this) (local.get $p_updateMeasurementProcessor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NextUnremoveableProcessor__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_setNextUnremoveableProcess_0 (call $NextUnremoveableProcessor__uget_updateMeasurementProcessor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

