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
;; jclass PersistanceStrings extends Object
;; jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
(global $PersistanceStrings__sinit (mut i64) (i64.const 0))
(global $PersistanceStrings__sv_instance (mut i64) (i64.const 0))
(func $PersistanceStrings__sget_instance (result i64)
  (drop (call $PersistanceStrings__clinit))
  (return (global.get $PersistanceStrings__sv_instance))
  (i64.const 0)
)
(func $PersistanceStrings__sset_instance (param $v i64) (result i64)
  (drop (call $PersistanceStrings__clinit))
  (global.set $PersistanceStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PersistanceStrings__clinit (result i64)
  (if (i64.ne (global.get $PersistanceStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PersistanceStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PersistanceStrings__sv_instance (call $PersistanceStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PersistanceStrings__initFields (param $this i64) (result i64)
  (drop (call $PersistanceStrings__uset_SAVING (local.get $this) (call $jr_str (jlit "Saving: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_NUMBER_OF_RECORDS (local.get $this) (call $jr_str (jlit "Number of records: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_LOADING_ID (local.get $this) (call $jr_str (jlit "Loading data with id: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_LOAD_ALL (local.get $this) (call $jr_str (jlit "loadAll"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_DELETING_WITH_ID (local.get $this) (call $jr_str (jlit "Deleting data with id: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_CLOSING_RECORDSTORE (local.get $this) (call $jr_str (jlit "Closing RecordStore"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_NOT_SAVING (local.get $this) (call $jr_str (jlit "Not Saving: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_ERROR_LOADING (local.get $this) (call $jr_str (jlit "Error Loading gameActionInput: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_ERROR_LOADING_ID (local.get $this) (call $jr_str (jlit "Error Loading id: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_ID (local.get $this) (call $jr_str (jlit " id: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PersistanceStrings__uset_GAME_ACTION_INPUT (local.get $this) (call $jr_str (jlit " GameActionInput: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PersistanceStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PersistanceStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $PersistanceStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $PersistanceStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_PersistanceStrings) (global.get $jsize_PersistanceStrings)))
  (drop (call $PersistanceStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PersistanceStrings__s_getInstance_0 (result i64)
  (drop (call $PersistanceStrings__clinit))
  (return (call $PersistanceStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

