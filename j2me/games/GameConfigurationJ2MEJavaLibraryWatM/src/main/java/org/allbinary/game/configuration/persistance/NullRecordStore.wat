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
;; jclass NullRecordStore extends RecordStore
(global $NullRecordStore__sinit (mut i64) (i64.const 0))
(global $NullRecordStore__sv_NULL_RECORD_STORE (mut i64) (i64.const 0))
(func $NullRecordStore__sget_NULL_RECORD_STORE (result i64)
  (drop (call $NullRecordStore__clinit))
  (return (global.get $NullRecordStore__sv_NULL_RECORD_STORE))
  (i64.const 0)
)
(func $NullRecordStore__sset_NULL_RECORD_STORE (param $v i64) (result i64)
  (drop (call $NullRecordStore__clinit))
  (global.set $NullRecordStore__sv_NULL_RECORD_STORE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullRecordStore__clinit (result i64)
  (if (i64.ne (global.get $NullRecordStore__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullRecordStore__sinit (i64.const 1))
  (drop (call $RecordStore__clinit))
  (global.set $NullRecordStore__sv_NULL_RECORD_STORE (call $NullRecordStore__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRecordStore__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRecordStore__init_0 (param $this i64) (result i64)
  (drop (call $RecordStore__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullRecordStore__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullRecordStore__new_0 (result i64)
  (local $this i64)
  (drop (call $NullRecordStore__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullRecordStore) (global.get $jsize_NullRecordStore)))
  (drop (call $NullRecordStore__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

