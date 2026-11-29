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
;; jclass GameSpeed extends Object
(global $GameSpeed__sinit (mut i64) (i64.const 0))
(global $GameSpeed__sv_instance (mut i64) (i64.const 0))
(func $GameSpeed__sget_instance (result i64)
  (drop (call $GameSpeed__clinit))
  (return (global.get $GameSpeed__sv_instance))
  (i64.const 0)
)
(func $GameSpeed__sset_instance (param $v i64) (result i64)
  (drop (call $GameSpeed__clinit))
  (global.set $GameSpeed__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameSpeed__clinit (result i64)
  (if (i64.ne (global.get $GameSpeed__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameSpeed__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameSpeed__sv_instance (call $GameSpeed__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameSpeed__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameSpeed__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameSpeed__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameSpeed__new_0 (result i64)
  (local $this i64)
  (drop (call $GameSpeed__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameSpeed) (global.get $jsize_GameSpeed)))
  (drop (call $GameSpeed__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameSpeed__m_getSpeed_0 (param $this i64) (result i64)
  (local $l_speedGameConfiguration i64)
  (local.set $l_speedGameConfiguration (call $jgetf_SPEED (call $GameConfigurationCentral__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ji (i64.add (call $ji (i64.sub (call $jm_intValue_0 (call $jm_getMaxValue_0 (local.get $l_speedGameConfiguration))) (call $jm_intValue_0 (call $jm_getValue_0 (local.get $l_speedGameConfiguration))))) (i64.const 1))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameSpeed__m_getDelay_0 (param $this i64) (result i64)
  (local $l_speedGameConfiguration i64)
  (local.set $l_speedGameConfiguration (call $jgetf_SPEED (call $GameConfigurationCentral__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ji (i64.mul (i64.const 19) (call $ji (i64.sub (call $jm_intValue_0 (call $jm_getMaxValue_0 (local.get $l_speedGameConfiguration))) (call $jm_intValue_0 (call $jm_getValue_0 (local.get $l_speedGameConfiguration))))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameSpeed__s_getInstance_0 (result i64)
  (drop (call $GameSpeed__clinit))
  (return (call $GameSpeed__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

