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
;; jclass AbSqlTablePresentation extends AbSqlBasic
(global $AbSqlTablePresentation__sinit (mut i64) (i64.const 0))
(func $AbSqlTablePresentation__clinit (result i64)
  (if (i64.ne (global.get $AbSqlTablePresentation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbSqlTablePresentation__sinit (i64.const 1))
  (drop (call $AbSqlBasic__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTablePresentation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTablePresentation__init_1 (param $this i64) (param $p_databaseConnectionInfoInterface i64) (result i64)
  (local $l_databaseConnectionInfoInterface i64)
  (local.set $l_databaseConnectionInfoInterface (local.get $p_databaseConnectionInfoInterface))
  (drop (call $AbSqlBasic__init_1 (local.get $this) (local.get $l_databaseConnectionInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTablePresentation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTablePresentation__new_1 (param $p_databaseConnectionInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $AbSqlTablePresentation__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbSqlTablePresentation) (global.get $jsize_AbSqlTablePresentation)))
  (drop (call $AbSqlTablePresentation__init_1 (local.get $this) (local.get $p_databaseConnectionInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

