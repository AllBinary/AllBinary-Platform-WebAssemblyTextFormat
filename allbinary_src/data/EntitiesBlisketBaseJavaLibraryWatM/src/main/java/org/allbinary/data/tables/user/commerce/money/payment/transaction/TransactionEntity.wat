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
;; jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
;; jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
;; jfield TransactionEntity logUtil tableName
(global $TransactionEntity__sinit (mut i64) (i64.const 0))
(func $TransactionEntity__clinit (result i64)
  (if (i64.ne (global.get $TransactionEntity__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransactionEntity__sinit (i64.const 1))
  (drop (call $AbSqlBean__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionEntity__initFields (param $this i64) (result i64)
  (drop (call $TransactionEntity__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransactionEntity__uset_tableName (local.get $this) (call $jr_str (jlit "vtrans"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionEntity__init_0 (param $this i64) (result i64)
  (drop (call $AbSqlBean__init_1 (local.get $this) (call $UserDbInitInfo__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransactionEntity__initFields (local.get $this)))
  (drop (call $jm_setTableName_1__hS (local.get $this) (call $TransactionEntity__uget_tableName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionEntity__new_0 (result i64)
  (local $this i64)
  (drop (call $TransactionEntity__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransactionEntity) (global.get $jsize_TransactionEntity)))
  (drop (call $TransactionEntity__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransactionEntity__m_remove_2__pSS (param $this i64) (param $p_userName i64) (param $p_orderNumber i64) (result i64)
  (local $l_userName i64)
  (local $l_orderNumber i64)
  (local $l_whereHashMap i64)
  (local $l_e i64)
  (local.set $l_userName (local.get $p_userName))
  (local.set $l_orderNumber (local.get $p_orderNumber))
  (block $b0
    (loop $c1
      (local.set $l_whereHashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_2__hSO (local.get $l_whereHashMap) (call $OrderData__sget_ID) (local.get $l_orderNumber)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_2__hSS (local.get $l_whereHashMap) (call $UserData__sget_USERNAME) (local.get $l_userName)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $AbSqlBean__m_deleteWhere_1__hO (local.get $this) (local.get $l_whereHashMap)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $TransactionEntity__uget_logUtil (local.get $this)) (call $jgetf_SUCCESS (call $TransactionEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "remove"))))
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
          (drop (call $jm_put_4__hSOSU (call $TransactionEntity__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $TransactionEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "remove")) (local.get $l_e)))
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
(func $TransactionEntity__m_add_3__pSSO (param $this i64) (param $p_userName i64) (param $p_orderNumber i64) (param $p_paymentTransactionInterface i64) (result i64)
  (local $l_userName i64)
  (local $l_orderNumber i64)
  (local $l_paymentTransactionInterface i64)
  (local $l_values i64)
  (local $l_calendar i64)
  (local $l_time i64)
  (local $l_e i64)
  (local.set $l_userName (local.get $p_userName))
  (local.set $l_orderNumber (local.get $p_orderNumber))
  (local.set $l_paymentTransactionInterface (local.get $p_paymentTransactionInterface))
  (block $b0
    (loop $c1
      (local.set $l_values (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_values) (local.get $l_orderNumber)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_values) (local.get $l_userName)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addAllList_1__hU (local.get $l_values) (call $jm_toVector_0 (local.get $l_paymentTransactionInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_calendar (call $Calendar__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_time (call $jr_newString1 (call $jm_toString_0 (call $Long__new_1 (call $jm_getTimeInMillis_0 (local.get $l_calendar))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_values) (local.get $l_time)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_values) (local.get $l_time)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $AbSqlBean__m_insert_1__hO (local.get $this) (local.get $l_values)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $TransactionEntity__uget_logUtil (local.get $this)) (call $jgetf_SUCCESS (call $TransactionEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "add"))))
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
          (drop (call $jm_put_4__hSOSU (call $TransactionEntity__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $TransactionEntity__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "add")) (local.get $l_e)))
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
(func $TransactionEntity__m_createTableStatement_0 (param $this i64) (result i64)
  (local $l_paymentTransactionKeysFactory i64)
  (local $l_stringBuffer i64)
  (local.set $l_paymentTransactionKeysFactory (call $PaymentTransactionKeysFactory__s_getInstance_0))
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
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_CREATE_TABLE (call $TransactionEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $TransactionEntity__uget_tableName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_START (call $TransactionEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $OrderData__sget_ID)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $UserData__sget_USERNAME)) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_TRXTYPE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_TENDER (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_ACCT (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_EXPDATE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_AMT (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_AUTHCODE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_MICR (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_CHECKNUM (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_NAME (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_STREET (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_CITY (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_STATE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_ZIP (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_DL (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_EMAIL (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_COMMENT1 (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_COMMENT2 (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_ORIGID (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_PONUM (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_DESC (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_DESC1TO4 (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_INVNUM (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SHIPTOZIP (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SWIPE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_TAXAMT (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_COMMCARD (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_DUTYAMT (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_FREIGHTAMT (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_ORDERDATE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_TAXEXEMPT (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_COUNTRYCODE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_CUSTCODE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_CVV2 (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_ABA (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_ACCTTYPE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_DISCOUNT (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_FIRSTNAME (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_LASTNAME (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SHIPFROMZIP (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_PRENOTE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_CHKTYPE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_DOB (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_PHONENUM (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SS (local.get $l_paymentTransactionKeysFactory)))) (call $jr_str (jlit " VARCHAR(30) NOT NULL,"))) (call $jm_toString_0 (call $jgetf_COMPANYNAME (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_COUNTRY (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SHIPTOCITY (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SHIPTOFIRSTNAME (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SHIPTOLASTNAME (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SHIPTOSTATE (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SHIPTOSTREET (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SPECIAL1 (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SPECIAL2 (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jm_toString_0 (call $jgetf_SPECIAL3 (local.get $l_paymentTransactionKeysFactory)))) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_LASTMODIFIED (call $EntryData__s_getInstance_0))) (call $jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_TIMECREATED (call $EntryData__s_getInstance_0))) (call $jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (call $TransactionEntity__uget_sqlTypeStrings (local.get $this)))) (call $jgetf_PRIMARY_KEY (call $TransactionEntity__uget_sqlStrings (local.get $this)))) (call $OrderData__sget_ID)) (call $jgetf_END (call $TransactionEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionEntity__m_createTable_0 (param $this i64) (result i64)
  (return (call $AbSqlBean__m_createTable_1__hO (local.get $this) (call $jm_createTableStatement_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionEntity__m_dropTable_0 (param $this i64) (result i64)
  (return (call $AbSqlBean__m_dropTable_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

