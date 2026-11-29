;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass GamePersistanceStrings extends Object
;; jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
(global $GamePersistanceStrings__sinit (mut i64) (i64.const 0))
(global $GamePersistanceStrings__sv_instance (mut i64) (i64.const 0))
(func $GamePersistanceStrings__sget_instance (result i64)
  (drop (call $GamePersistanceStrings__clinit))
  (return (global.get $GamePersistanceStrings__sv_instance))
  (i64.const 0)
)
(func $GamePersistanceStrings__sset_instance (param $v i64) (result i64)
  (drop (call $GamePersistanceStrings__clinit))
  (global.set $GamePersistanceStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GamePersistanceStrings__clinit (result i64)
  (if (i64.ne (global.get $GamePersistanceStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GamePersistanceStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GamePersistanceStrings__sv_instance (call $GamePersistanceStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePersistanceStrings__initFields (param $this i64) (result i64)
  (drop (call $GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID (local.get $this) (call $jr_str (jlit "_SG"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID (local.get $this) (call $jr_str (jlit "_SGC"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID (local.get $this) (call $jr_str (jlit "_DIM"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID (local.get $this) (call $jr_str (jlit "_SIC"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GamePersistanceStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GamePersistanceStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $GamePersistanceStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $GamePersistanceStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_GamePersistanceStrings) (global.get $jsize_GamePersistanceStrings)))
  (drop (call $GamePersistanceStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GamePersistanceStrings__s_getInstance_0 (result i64)
  (drop (call $GamePersistanceStrings__clinit))
  (return (call $GamePersistanceStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

