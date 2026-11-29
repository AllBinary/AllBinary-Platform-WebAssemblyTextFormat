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
;; jpackage org.allbinary.game.configuration.persistance
;; jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
(global $GameConfigurationPersistanceSingleton__sinit (mut i64) (i64.const 0))
(global $GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE (mut i64) (i64.const 0))
(func $GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE (result i64)
  (drop (call $GameConfigurationPersistanceSingleton__clinit))
  (return (global.get $GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE))
  (i64.const 0)
)
(func $GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE (param $v i64) (result i64)
  (drop (call $GameConfigurationPersistanceSingleton__clinit))
  (global.set $GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameConfigurationPersistanceSingleton__clinit (result i64)
  (if (i64.ne (global.get $GameConfigurationPersistanceSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameConfigurationPersistanceSingleton__sinit (i64.const 1))
  (drop (call $KeyValuePersistance__clinit))
  (global.set $GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE (call $GameConfigurationPersistanceSingleton__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationPersistanceSingleton__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationPersistanceSingleton__s_getInstance_0 (result i64)
  (drop (call $GameConfigurationPersistanceSingleton__clinit))
  (return (call $GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationPersistanceSingleton__init_0 (param $this i64) (result i64)
  (drop (call $KeyValuePersistance__init_1 (local.get $this) (call $jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID (call $GamePersistanceStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameConfigurationPersistanceSingleton__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationPersistanceSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $GameConfigurationPersistanceSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameConfigurationPersistanceSingleton) (global.get $jsize_GameConfigurationPersistanceSingleton)))
  (drop (call $GameConfigurationPersistanceSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

