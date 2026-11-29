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
;; jclass AbSqlTable extends AbSqlBasic
;; jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
(global $AbSqlTable__sinit (mut i64) (i64.const 0))
(func $AbSqlTable__clinit (result i64)
  (if (i64.ne (global.get $AbSqlTable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbSqlTable__sinit (i64.const 1))
  (drop (call $AbSqlBasic__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTable__initFields (param $this i64) (result i64)
  (drop (call $AbSqlTable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTable__uset_METHOD_CREATED_TABLE (local.get $this) (call $jr_str (jlit "createTable()"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTable__uset_METHOD_DROP_TABLE (local.get $this) (call $jr_str (jlit "dropTable()"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTable__uset_TABLE_CREATION_SUCCESS (local.get $this) (call $jr_str (jlit "Table Creation Successful: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTable__uset_DROPPED_SUCCESS (local.get $this) (call $jr_str (jlit " Dropped Successfully"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTable__init_1 (param $this i64) (param $p_databaseConnectionInfoInterface i64) (result i64)
  (local $l_databaseConnectionInfoInterface i64)
  (local.set $l_databaseConnectionInfoInterface (local.get $p_databaseConnectionInfoInterface))
  (drop (call $AbSqlBasic__init_1 (local.get $this) (local.get $l_databaseConnectionInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbSqlTable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTable__new_1 (param $p_databaseConnectionInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $AbSqlTable__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbSqlTable) (global.get $jsize_AbSqlTable)))
  (drop (call $AbSqlTable__init_1 (local.get $this) (local.get $p_databaseConnectionInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbSqlTable__m_setTableName_1__pS (param $this i64) (param $p_tableName i64) (result i64)
  (local $l_tableName i64)
  (local.set $l_tableName (local.get $p_tableName))
  (drop (call $AbSqlTable__uset_tableName (local.get $this) (local.get $l_tableName)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTable__m_getTableName_0 (param $this i64) (result i64)
  (return (call $AbSqlTable__uget_tableName (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTable__m_createTable_1__pS (param $this i64) (param $p_data i64) (result i64)
  (local $l_data i64)
  (local $l_e i64)
  (local.set $l_data (local.get $p_data))
  (block $b0
    (loop $c1
      (drop (call $jm_executeSQLStatement_1__hS (local.get $this) (local.get $l_data)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $AbSqlTable__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jr_concat (call $AbSqlTable__uget_TABLE_CREATION_SUCCESS (local.get $this)) (call $AbSqlTable__uget_tableName (local.get $this))) (call $jr_str (jlit " with statement: "))) (local.get $l_data)) (local.get $this) (call $AbSqlTable__uget_METHOD_CREATED_TABLE (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jr_concat (call $AbSqlTable__uget_tableName (local.get $this)) (call $jgetf_CREATE_RETURN (call $AbSqlTable__uget_sqlStrings (local.get $this)))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AbSqlTable__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Table Creation Failed: ")) (call $AbSqlTable__uget_tableName (local.get $this))) (call $jr_str (jlit " with statement: "))) (local.get $l_data)) (local.get $this) (call $AbSqlTable__uget_METHOD_CREATED_TABLE (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_concat (call $jr_concat (call $jr_str (jlit "Failed to Create ")) (call $AbSqlTable__uget_tableName (local.get $this))) (call $jr_str (jlit " table."))))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbSqlTable__m_dropTable_0 (param $this i64) (result i64)
  (local $l_sqlStatement i64)
  (local $l_e i64)
  (local.set $l_sqlStatement (call $jr_concat (call $jgetf_DROP_TABLE (call $AbSqlTable__uget_sqlStrings (local.get $this))) (call $AbSqlTable__uget_tableName (local.get $this))))
  (block $b0
    (loop $c1
      (drop (call $jm_executeSQLStatement_1__hS (local.get $this) (local.get $l_sqlStatement)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $AbSqlTable__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_strOf (call $AbSqlTable__uget_SUCCESS_SQL_STATEMENT (local.get $this))) (local.get $l_sqlStatement)) (local.get $this) (call $AbSqlTable__uget_METHOD_DROP_TABLE (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jr_concat (call $AbSqlTable__uget_tableName (local.get $this)) (call $AbSqlTable__uget_DROPPED_SUCCESS (local.get $this))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AbSqlTable__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_strOf (call $AbSqlTable__uget_FAILED_SQL_STATEMENT (local.get $this))) (local.get $l_sqlStatement)) (local.get $this) (call $AbSqlTable__uget_METHOD_DROP_TABLE (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_concat (call $jr_concat (call $jr_str (jlit "Failed to Drop ")) (call $AbSqlTable__uget_tableName (local.get $this))) (call $jr_str (jlit " table."))))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

