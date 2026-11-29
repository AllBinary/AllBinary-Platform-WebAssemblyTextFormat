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
;; jclass GamePersistanceSingleton extends KeyValuePersistance
(global $GamePersistanceSingleton__sinit (mut i64) (i64.const 0))
(global $GamePersistanceSingleton__sv_GAME_PERSISTANCE (mut i64) (i64.const 0))
(func $GamePersistanceSingleton__sget_GAME_PERSISTANCE (result i64)
  (drop (call $GamePersistanceSingleton__clinit))
  (return (global.get $GamePersistanceSingleton__sv_GAME_PERSISTANCE))
  (i64.const 0)
)
(func $GamePersistanceSingleton__sset_GAME_PERSISTANCE (param $v i64) (result i64)
  (drop (call $GamePersistanceSingleton__clinit))
  (global.set $GamePersistanceSingleton__sv_GAME_PERSISTANCE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GamePersistanceSingleton__clinit (result i64)
  (if (i64.ne (global.get $GamePersistanceSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GamePersistanceSingleton__sinit (i64.const 1))
  (drop (call $KeyValuePersistance__clinit))
  (global.set $GamePersistanceSingleton__sv_GAME_PERSISTANCE (call $GamePersistanceSingleton__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePersistanceSingleton__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePersistanceSingleton__s_getInstance_0 (result i64)
  (drop (call $GamePersistanceSingleton__clinit))
  (return (call $GamePersistanceSingleton__sget_GAME_PERSISTANCE))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePersistanceSingleton__init_0 (param $this i64) (result i64)
  (drop (call $KeyValuePersistance__init_1 (local.get $this) (call $jgetf_SAVED_GAME_RECORD_ID (call $GamePersistanceStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePersistanceSingleton__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePersistanceSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $GamePersistanceSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_GamePersistanceSingleton) (global.get $jsize_GamePersistanceSingleton)))
  (drop (call $GamePersistanceSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

