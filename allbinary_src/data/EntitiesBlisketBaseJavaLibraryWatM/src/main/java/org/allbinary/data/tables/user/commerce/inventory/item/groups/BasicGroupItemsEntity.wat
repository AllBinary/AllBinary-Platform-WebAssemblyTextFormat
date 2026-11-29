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
;; jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
;; jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
;; jfield BasicGroupItemsEntity logUtil basicItemData tableName
(global $BasicGroupItemsEntity__sinit (mut i64) (i64.const 0))
(func $BasicGroupItemsEntity__clinit (result i64)
  (if (i64.ne (global.get $BasicGroupItemsEntity__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicGroupItemsEntity__sinit (i64.const 1))
  (drop (call $AbSqlBean__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupItemsEntity__initFields (param $this i64) (result i64)
  (drop (call $BasicGroupItemsEntity__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupItemsEntity__uset_basicItemData (local.get $this) (call $BasicItemData__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupItemsEntity__uset_tableName (local.get $this) (call $jr_str (jlit "basicgroupeditems"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupItemsEntity__init_0 (param $this i64) (result i64)
  (drop (call $AbSqlBean__init_1 (local.get $this) (call $InventoryDbInitInfo__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupItemsEntity__initFields (local.get $this)))
  (drop (call $jm_setTableName_1__hS (local.get $this) (call $BasicGroupItemsEntity__uget_tableName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupItemsEntity__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicGroupItemsEntity__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicGroupItemsEntity) (global.get $jsize_BasicGroupItemsEntity)))
  (drop (call $BasicGroupItemsEntity__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicGroupItemsEntity__m_insert_1__pO (param $this i64) (param $p_values i64) (result i64)
  (local $l_values i64)
  (local $l_e i64)
  (local.set $l_values (local.get $p_values))
  (block $b0
    (loop $c1
      (drop (call $AbSqlBean__m_insert_1__hO (local.get $this) (local.get $l_values)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOU (call $BasicGroupItemsEntity__uget_logUtil (local.get $this)) (call $jgetf_SUCCESS (call $BasicGroupItemsEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $BasicGroupItemsEntity__uget_INSERT (local.get $this))))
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
          (drop (call $jm_put_4__hSOUU (call $BasicGroupItemsEntity__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $BasicGroupItemsEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $BasicGroupItemsEntity__uget_INSERT (local.get $this)) (local.get $l_e)))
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
(func $BasicGroupItemsEntity__m_delete_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_e i64)
  (local.set $l_value (local.get $p_value))
  (block $b0
    (loop $c1
      (drop (call $AbSqlBean__m_deleteWhere_2__hSS (local.get $this) (call $jgetf_ID (call $BasicGroupItemsEntity__uget_basicItemData (local.get $this))) (local.get $l_value)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $BasicGroupItemsEntity__uget_logUtil (local.get $this)) (call $jgetf_SUCCESS (call $BasicGroupItemsEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_delete (call $BasicGroupItemsEntity__uget_commonStrings (local.get $this)))))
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
          (drop (call $jm_put_4__hSOSU (call $BasicGroupItemsEntity__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $BasicGroupItemsEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_delete (call $BasicGroupItemsEntity__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $BasicGroupItemsEntity__m_createTableStatement_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_CREATE_TABLE (call $BasicGroupItemsEntity__uget_sqlStrings (local.get $this)))) (call $BasicGroupItemsEntity__uget_tableName (local.get $this))) (call $jgetf_START (call $BasicGroupItemsEntity__uget_sqlStrings (local.get $this)))) (call $jgetf_ID (call $BasicGroupItemsEntity__uget_basicItemData (local.get $this)))) (call $jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_ONE)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_TWO)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_THREE)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_FOUR)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_FIVE)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_SIX)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_SEVEN)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_EIGHT)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_NINE)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $BasicGroupItemData__sget_ITEM_TEN)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_TIMECREATED (call $EntryData__s_getInstance_0))) (call $jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_LASTMODIFIED (call $EntryData__s_getInstance_0))) (call $jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (call $BasicGroupItemsEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_PRIMARY_KEY (call $BasicGroupItemsEntity__uget_sqlStrings (local.get $this)))) (call $jgetf_ID (call $BasicGroupItemsEntity__uget_basicItemData (local.get $this)))) (call $jgetf_END (call $BasicGroupItemsEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupItemsEntity__m_createTable_0 (param $this i64) (result i64)
  (return (call $AbSqlBean__m_createTable_1__hO (local.get $this) (call $jm_createTableStatement_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupItemsEntity__m_update_1__pO (param $this i64) (param $p_updatedValues i64) (result i64)
  (local $l_updatedValues i64)
  (local.set $l_updatedValues (local.get $p_updatedValues))
  (drop (call $AbSqlBean__m_updateWhere_3__hSOO (local.get $this) (call $jgetf_ID (call $BasicGroupItemsEntity__uget_basicItemData (local.get $this))) (call $jm_get_1__hS (local.get $l_updatedValues) (call $jgetf_ID (call $BasicGroupItemsEntity__uget_basicItemData (local.get $this)))) (local.get $l_updatedValues)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupItemsEntity__m_dropTable_0 (param $this i64) (result i64)
  (return (call $AbSqlBean__m_dropTable_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

