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
;; jpackage org.allbinary.logic.communication.sql
;; jclass AbSqlTableUtil extends Object
;; jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
(global $AbSqlTableUtil__sinit (mut i64) (i64.const 0))
(global $AbSqlTableUtil__sv_instance (mut i64) (i64.const 0))
(func $AbSqlTableUtil__sget_instance (result i64)
  (drop (call $AbSqlTableUtil__clinit))
  (return (global.get $AbSqlTableUtil__sv_instance))
  (i64.const 0)
)
(func $AbSqlTableUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AbSqlTableUtil__clinit))
  (global.set $AbSqlTableUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbSqlTableUtil__clinit (result i64)
  (if (i64.ne (global.get $AbSqlTableUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbSqlTableUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbSqlTableUtil__sv_instance (call $AbSqlTableUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTableUtil__initFields (param $this i64) (result i64)
  (drop (call $AbSqlTableUtil__uset_TABLE_LABEL (local.get $this) (call $jr_str (jlit "Table: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTableUtil__uset_stringUtil (local.get $this) (call $StringUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTableUtil__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTableUtil__uset_commonSeps (local.get $this) (call $CommonSeps__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTableUtil__uset_sqlStrings (local.get $this) (call $SqlStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTableUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AbSqlTableUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AbSqlTableUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AbSqlTableUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbSqlTableUtil) (global.get $jsize_AbSqlTableUtil)))
  (drop (call $AbSqlTableUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbSqlTableUtil__s_getInstance_0 (result i64)
  (drop (call $AbSqlTableUtil__clinit))
  (return (call $AbSqlTableUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTableUtil__m_backupTable_1__pO (param $this i64) (param $p_abSqlTable i64) (result i64)
  (local $l_abSqlTable i64)
  (local $l_tableName i64)
  (local.set $l_abSqlTable (local.get $p_abSqlTable))
  (local.set $l_tableName (call $jm_getTableName_0 (local.get $l_abSqlTable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jr_concat (call $jr_concat (call $AbSqlTableUtil__uget_TABLE_LABEL (local.get $this)) (local.get $l_tableName)) (call $jr_str (jlit " Backup Failed"))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTableUtil__m_restoreTable_2__pOO (param $this i64) (param $p_abSqlTable i64) (param $p_portion i64) (result i64)
  (local $l_abSqlTable i64)
  (local $l_portion i64)
  (local $l_tableName i64)
  (local $l_stringBuffer i64)
  (local.set $l_abSqlTable (local.get $p_abSqlTable))
  (local.set $l_portion (local.get $p_portion))
  (local.set $l_tableName (call $jm_getTableName_0 (local.get $l_abSqlTable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $AbSqlTableUtil__uget_TABLE_LABEL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_tableName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Restoration Failed"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

