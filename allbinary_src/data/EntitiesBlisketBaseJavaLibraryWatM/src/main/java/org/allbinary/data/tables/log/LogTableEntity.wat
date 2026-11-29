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
;; jpackage org.allbinary.data.tables.log
;; jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
;; jfield LogTableEntity tableName
(global $LogTableEntity__sinit (mut i64) (i64.const 0))
(func $LogTableEntity__clinit (result i64)
  (if (i64.ne (global.get $LogTableEntity__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogTableEntity__sinit (i64.const 1))
  (drop (call $AbSqlBean__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTableEntity__initFields (param $this i64) (result i64)
  (drop (call $LogTableEntity__uset_tableName (local.get $this) (call $jr_str (jlit "log"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTableEntity__init_0 (param $this i64) (result i64)
  (drop (call $AbSqlBean__init_1 (local.get $this) (call $LogDbInitInfo__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogTableEntity__initFields (local.get $this)))
  (drop (call $jm_setTableName_1__hS (local.get $this) (call $LogTableEntity__uget_tableName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTableEntity__new_0 (result i64)
  (local $this i64)
  (drop (call $LogTableEntity__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogTableEntity) (global.get $jsize_LogTableEntity)))
  (drop (call $LogTableEntity__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LogTableEntity__m_createTableStatement_0 (param $this i64) (result i64)
  (local $l_abeHttpRequestInfoData i64)
  (local $l_stringBuffer i64)
  (local.set $l_abeHttpRequestInfoData (call $AbeHttpRequestInfoData__s_getInstance_0))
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
  (drop (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_CREATE_TABLE (call $LogTableEntity__uget_sqlStrings (local.get $this)))) (call $LogTableEntity__uget_tableName (local.get $this))) (call $jgetf_START (call $LogTableEntity__uget_sqlStrings (local.get $this)))) (call $jgetf_ID (call $LogTableEntity__uget_sqlStrings (local.get $this)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $LogTableEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_HTTP_USER_AGENT (local.get $l_abeHttpRequestInfoData))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $LogTableEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_REMOTE_HOST (local.get $l_abeHttpRequestInfoData))) (call $jgetf_MAX_CHAR_COLUMN (call $LogTableEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_REMOTE_ADDRESS (local.get $l_abeHttpRequestInfoData))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $LogTableEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_REQUEST_FILE_PATH (local.get $l_abeHttpRequestInfoData))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $LogTableEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_REMOTE_PORT (local.get $l_abeHttpRequestInfoData))) (call $jgetf_MAX_INT_UNSIGNED_NOT_NULL (call $LogTableEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_TIMECREATED (call $EntryData__s_getInstance_0))) (call $jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (call $LogTableEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_PRIMARY_KEY (call $LogTableEntity__uget_sqlStrings (local.get $this)))) (call $jgetf_ID (call $LogTableEntity__uget_sqlStrings (local.get $this)))) (call $jgetf_END (call $LogTableEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTableEntity__m_createTable_0 (param $this i64) (result i64)
  (return (call $AbSqlBean__m_createTable_1__hO (local.get $this) (call $jm_createTableStatement_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTableEntity__m_deleteWhere_2__pSS (param $this i64) (param $p_key i64) (param $p_value i64) (result i64)
  (local $l_key i64)
  (local $l_value i64)
  (local.set $l_key (local.get $p_key))
  (local.set $l_value (local.get $p_value))
  (drop (call $AbSqlBean__m_deleteWhere_2__hSS (local.get $this) (local.get $l_key) (local.get $l_value)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTableEntity__m_insert_1__pO (param $this i64) (param $p_values i64) (result i64)
  (local $l_values i64)
  (local.set $l_values (local.get $p_values))
  (drop (call $AbSqlBean__m_insert_1__hO (local.get $this) (local.get $l_values)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTableEntity__m_dropTable_0 (param $this i64) (result i64)
  (return (call $AbSqlBean__m_dropTable_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

