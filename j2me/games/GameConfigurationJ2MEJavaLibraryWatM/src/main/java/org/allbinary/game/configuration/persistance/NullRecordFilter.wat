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
;; jclass NullRecordFilter extends Object implements RecordFilter
(global $NullRecordFilter__sinit (mut i64) (i64.const 0))
(global $NullRecordFilter__sv_NULL_RECORD_FILTER (mut i64) (i64.const 0))
(func $NullRecordFilter__sget_NULL_RECORD_FILTER (result i64)
  (drop (call $NullRecordFilter__clinit))
  (return (global.get $NullRecordFilter__sv_NULL_RECORD_FILTER))
  (i64.const 0)
)
(func $NullRecordFilter__sset_NULL_RECORD_FILTER (param $v i64) (result i64)
  (drop (call $NullRecordFilter__clinit))
  (global.set $NullRecordFilter__sv_NULL_RECORD_FILTER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullRecordFilter__clinit (result i64)
  (if (i64.ne (global.get $NullRecordFilter__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullRecordFilter__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullRecordFilter__sv_NULL_RECORD_FILTER (call $NullRecordFilter__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRecordFilter__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRecordFilter__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullRecordFilter__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullRecordFilter__new_0 (result i64)
  (local $this i64)
  (drop (call $NullRecordFilter__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullRecordFilter) (global.get $jsize_NullRecordFilter)))
  (drop (call $NullRecordFilter__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullRecordFilter__m_matches_1__pA__xbyteA (param $this i64) (param $p_candidate i64) (result i64)
  (local $l_candidate i64)
  (local.set $l_candidate (local.get $p_candidate))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

