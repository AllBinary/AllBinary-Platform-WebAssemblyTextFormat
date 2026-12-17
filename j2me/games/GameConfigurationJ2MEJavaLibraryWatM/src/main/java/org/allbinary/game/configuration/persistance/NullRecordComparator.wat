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
;; jclass NullRecordComparator extends Object implements RecordComparator
(global $NullRecordComparator__sinit (mut i64) (i64.const 0))
(global $NullRecordComparator__sv_NULL_RECORD_COMPARATOR (mut i64) (i64.const 0))
(func $NullRecordComparator__sget_NULL_RECORD_COMPARATOR (result i64)
  (drop (call $NullRecordComparator__clinit))
  (return (global.get $NullRecordComparator__sv_NULL_RECORD_COMPARATOR))
  (i64.const 0)
)
(func $NullRecordComparator__sset_NULL_RECORD_COMPARATOR (param $v i64) (result i64)
  (drop (call $NullRecordComparator__clinit))
  (global.set $NullRecordComparator__sv_NULL_RECORD_COMPARATOR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullRecordComparator__clinit (result i64)
  (if (i64.ne (global.get $NullRecordComparator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullRecordComparator__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullRecordComparator__sv_NULL_RECORD_COMPARATOR (call $NullRecordComparator__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRecordComparator__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullRecordComparator__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullRecordComparator__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullRecordComparator__new_0 (result i64)
  (local $this i64)
  (drop (call $NullRecordComparator__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullRecordComparator) (global.get $jsize_NullRecordComparator)))
  (drop (call $NullRecordComparator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullRecordComparator__m_compare_2__pAA__xbyteA_byteA (param $this i64) (param $p_rec1 i64) (param $p_rec2 i64) (result i64)
  (local $l_rec1 i64)
  (local $l_rec2 i64)
  (local.set $l_rec1 (local.get $p_rec1))
  (local.set $l_rec2 (local.get $p_rec2))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

