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
;; jpackage org.allbinary.game.configuration
;; jclass GameConfigurationGauge extends Gauge
(global $GameConfigurationGauge__sinit (mut i64) (i64.const 0))
(func $GameConfigurationGauge__clinit (result i64)
  (if (i64.ne (global.get $GameConfigurationGauge__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameConfigurationGauge__sinit (i64.const 1))
  (drop (call $Gauge__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationGauge__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationGauge__init_1 (param $this i64) (param $p_gameConfiguration i64) (result i64)
  (local $l_gameConfiguration i64)
  (local.set $l_gameConfiguration (local.get $p_gameConfiguration))
  (drop (call $Gauge__init_4 (local.get $this) (call $jm_getName_0 (local.get $l_gameConfiguration)) (call $jm_booleanValue_0 (call $jm_isModifiable_0 (local.get $l_gameConfiguration))) (call $ji (i64.sub (call $jm_intValue_0 (call $jm_getMaxValue_0 (local.get $l_gameConfiguration))) (call $jm_intValue_0 (call $jm_getMinValue_0 (local.get $l_gameConfiguration))))) (call $ji (i64.sub (call $jm_intValue_0 (call $jm_getValue_0 (local.get $l_gameConfiguration))) (call $jm_intValue_0 (call $jm_getMinValue_0 (local.get $l_gameConfiguration)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameConfigurationGauge__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationGauge__new_1 (param $p_gameConfiguration i64) (result i64)
  (local $this i64)
  (drop (call $GameConfigurationGauge__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameConfigurationGauge) (global.get $jsize_GameConfigurationGauge)))
  (drop (call $GameConfigurationGauge__init_1 (local.get $this) (local.get $p_gameConfiguration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

