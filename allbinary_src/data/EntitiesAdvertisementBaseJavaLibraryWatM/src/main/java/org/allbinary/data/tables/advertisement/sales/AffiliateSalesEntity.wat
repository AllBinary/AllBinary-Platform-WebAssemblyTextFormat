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
;; jpackage org.allbinary.data.tables.advertisement.sales
;; jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
;; jfield AffiliateSalesEntity logUtil tableName
(global $AffiliateSalesEntity__sinit (mut i64) (i64.const 0))
(func $AffiliateSalesEntity__clinit (result i64)
  (if (i64.ne (global.get $AffiliateSalesEntity__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AffiliateSalesEntity__sinit (i64.const 1))
  (drop (call $AbSqlBean__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateSalesEntity__initFields (param $this i64) (result i64)
  (drop (call $AffiliateSalesEntity__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AffiliateSalesEntity__uset_tableName (local.get $this) (call $jr_str (jlit "affiliate"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateSalesEntity__init_0 (param $this i64) (result i64)
  (drop (call $AbSqlBean__init_1 (local.get $this) (call $UserDbInitInfo__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AffiliateSalesEntity__initFields (local.get $this)))
  (drop (call $jm_setTableName_1__hS (local.get $this) (call $AffiliateSalesEntity__uget_tableName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateSalesEntity__new_0 (result i64)
  (local $this i64)
  (drop (call $AffiliateSalesEntity__clinit))
  (local.set $this (call $jnew (global.get $jcid_AffiliateSalesEntity) (global.get $jsize_AffiliateSalesEntity)))
  (drop (call $AffiliateSalesEntity__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AffiliateSalesEntity__m_delete_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_e i64)
  (local.set $l_value (local.get $p_value))
  (block $b0
    (loop $c1
      (drop (call $AbSqlBean__m_deleteWhere_2__hSS (local.get $this) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0)) (local.get $l_value)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $AffiliateSalesEntity__uget_logUtil (local.get $this)) (call $jgetf_SUCCESS (call $AffiliateSalesEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_delete (call $AffiliateSalesEntity__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AffiliateSalesEntity__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $AffiliateSalesEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_delete (call $AffiliateSalesEntity__uget_commonStrings (local.get $this))) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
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
(func $AffiliateSalesEntity__m_createTableStatement_0 (param $this i64) (result i64)
  (local $l_entryData i64)
  (local $l_stringBuffer i64)
  (local.set $l_entryData (call $EntryData__s_getInstance_0))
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
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_CREATE_TABLE (call $AffiliateSalesEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $jm_getTableName_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_START (call $AffiliateSalesEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_ID (local.get $l_entryData))) (call $jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (call $AffiliateSalesEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $AffiliateSalesEntity__uget_sqlTypeStrings (local.get $this)))) (call $GroupData__sget_NAME)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $AffiliateSalesEntity__uget_sqlTypeStrings (local.get $this)))) (call $DynamicObjectData__sget_NAME)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $AffiliateSalesEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_TIMECREATED (local.get $l_entryData))) (call $jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (call $AffiliateSalesEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_LASTMODIFIED (local.get $l_entryData))) (call $jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (call $AffiliateSalesEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_PRIMARY_KEY (call $AffiliateSalesEntity__uget_sqlStrings (local.get $this)))) (call $jgetf_ID (local.get $l_entryData))) (call $jgetf_END (call $AffiliateSalesEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateSalesEntity__m_createTable_0 (param $this i64) (result i64)
  (local $l_returnStr i64)
  (local.set $l_returnStr (call $AbSqlBean__m_createTable_1__hO (local.get $this) (call $jm_createTableStatement_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_returnStr))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateSalesEntity__m_update_1__pO (param $this i64) (param $p_updatedValues i64) (result i64)
  (local $l_updatedValues i64)
  (local.set $l_updatedValues (local.get $p_updatedValues))
  (drop (call $AbSqlBean__m_updateWhere_3__hSOO (local.get $this) (call $jgetf_ID (call $EntryData__s_getInstance_0)) (call $jm_get_1__hS (local.get $l_updatedValues) (call $jgetf_ID (call $EntryData__s_getInstance_0))) (local.get $l_updatedValues)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateSalesEntity__m_dropTable_0 (param $this i64) (result i64)
  (return (call $AbSqlBean__m_dropTable_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AffiliateSalesEntity__m_insert_1__pO (param $this i64) (param $p_values i64) (result i64)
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

