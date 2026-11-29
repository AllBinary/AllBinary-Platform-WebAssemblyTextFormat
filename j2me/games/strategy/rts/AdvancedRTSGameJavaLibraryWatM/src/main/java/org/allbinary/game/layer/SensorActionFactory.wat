;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass SensorActionFactory extends Object
;; jfield SensorActionFactory ATTACK EVADE
(global $SensorActionFactory__sinit (mut i64) (i64.const 0))
(global $SensorActionFactory__sv_instance (mut i64) (i64.const 0))
(func $SensorActionFactory__sget_instance (result i64)
  (drop (call $SensorActionFactory__clinit))
  (return (global.get $SensorActionFactory__sv_instance))
  (i64.const 0)
)
(func $SensorActionFactory__sset_instance (param $v i64) (result i64)
  (drop (call $SensorActionFactory__clinit))
  (global.set $SensorActionFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SensorActionFactory__clinit (result i64)
  (if (i64.ne (global.get $SensorActionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SensorActionFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SensorActionFactory__sv_instance (call $SensorActionFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorActionFactory__initFields (param $this i64) (result i64)
  (drop (call $SensorActionFactory__uset_ATTACK (local.get $this) (call $SensorAction__new_1 (call $jr_str (jlit "Attack")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorActionFactory__uset_EVADE (local.get $this) (call $SensorAction__new_1 (call $jr_str (jlit "Evade")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorActionFactory__s_getInstance_0 (result i64)
  (drop (call $SensorActionFactory__clinit))
  (return (call $SensorActionFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorActionFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SensorActionFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SensorActionFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SensorActionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SensorActionFactory) (global.get $jsize_SensorActionFactory)))
  (drop (call $SensorActionFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

