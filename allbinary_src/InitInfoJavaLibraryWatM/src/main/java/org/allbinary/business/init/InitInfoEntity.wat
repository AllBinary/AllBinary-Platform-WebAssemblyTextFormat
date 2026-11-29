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
;; jpackage org.allbinary.business.init
;; jclass InitInfoEntity extends InitSql
;; jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
(global $InitInfoEntity__sinit (mut i64) (i64.const 0))
(func $InitInfoEntity__clinit (result i64)
  (if (i64.ne (global.get $InitInfoEntity__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InitInfoEntity__sinit (i64.const 1))
  (drop (call $InitSql__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitInfoEntity__initFields (param $this i64) (result i64)
  (drop (call $InitInfoEntity__uset_NAME (local.get $this) (call $jr_str (jlit "InitInfoEntity"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__uset_NOTHING (local.get $this) (call $jr_str (jlit "NOTHING"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__uset_tableName (local.get $this) (call $jr_str (jlit "initdata"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__uset_NOT_IN_DB (local.get $this) (call $jr_str (jlit "Not In DB"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__uset_METHOD_GET (local.get $this) (call $jr_str (jlit "get()"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__uset_METHOD_IS (local.get $this) (call $jr_str (jlit "is()"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__uset_METHOD_ADD (local.get $this) (call $jr_str (jlit "add()"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__uset_CREATED_SUCCESS (local.get $this) (call $jr_str (jlit " Created Successfully"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__uset_FAILED_TO_CREATE (local.get $this) (call $jr_str (jlit "Failed to create "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitInfoEntity__init_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (drop (call $InitSql__init_1 (local.get $this) (call $UserDbInitInfo__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__initFields (local.get $this)))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_CREATE_TABLE (call $InitInfoEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $InitInfoEntity__uget_tableName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_START (call $InitInfoEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $InitInfoEntity__uget_NOTHING (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $InitInfoEntity__uget_sqlTypeStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_TESTING (call $InitInfo__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $InitInfoEntity__uget_sqlTypeStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_TESTHTMLPATH (call $InitInfo__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $InitInfoEntity__uget_sqlTypeStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_MAINPATH (call $InitInfo__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_MAX_CHAR_COLUMN_NOT_NULL (call $InitInfoEntity__uget_sqlTypeStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_PRIMARY_KEY (call $InitInfoEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $InitInfoEntity__uget_NOTHING (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_END (call $InitInfoEntity__uget_sqlStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitInfoEntity__uset_tableData (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setTable_1__hS (local.get $this) (call $InitInfoEntity__uget_tableName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitInfoEntity__new_0 (result i64)
  (local $this i64)
  (drop (call $InitInfoEntity__clinit))
  (local.set $this (call $jnew (global.get $jcid_InitInfoEntity) (global.get $jsize_InitInfoEntity)))
  (drop (call $InitInfoEntity__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InitInfoEntity__m_get_0 (param $this i64) (result i64)
  (local $l_keyAndValue i64)
  (local $l_hashMap i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_keyAndValue (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_2__hSS (local.get $l_keyAndValue) (call $InitInfoEntity__uget_NOTHING (local.get $this)) (call $InitInfoEntity__uget_NOTHING (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_hashMap (call $InitInfoEntity__u_getRow_1__hO (local.get $this) (local.get $l_keyAndValue)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_hashMap) (i64.const 0))))
        (then
          (drop (call $jm_set_1__hO (call $InitInfo__s_getInstance_0) (local.get $l_hashMap)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (i64.const 1))
        )
        (else
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PRELOADER (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $PreLogUtil__s_put_3__hSSS (call $InitInfoEntity__uget_NOT_IN_DB (local.get $this)) (call $InitInfoEntity__uget_NAME (local.get $this)) (call $InitInfoEntity__uget_METHOD_GET (local.get $this))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (return (i64.const 0))
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PRELOADERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $PreLogUtil__s_putOE_4__hSSSU (call $jgetf_EXCEPTION (call $InitInfoEntity__uget_commonStrings (local.get $this))) (call $InitInfoEntity__uget_NAME (local.get $this)) (call $InitInfoEntity__uget_METHOD_GET (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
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
(func $InitInfoEntity__m_is_0 (param $this i64) (result i64)
  (local $l_keyAndValue i64)
  (local $l_hashMap i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_keyAndValue (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_2__hSS (local.get $l_keyAndValue) (call $InitInfoEntity__uget_NOTHING (local.get $this)) (call $InitInfoEntity__uget_NOTHING (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_hashMap (call $InitInfoEntity__u_getRow_1__hO (local.get $this) (local.get $l_keyAndValue)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_hashMap) (i64.const 0))))
        (then
          (return (i64.const 1))
        )
        (else
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PRELOADER (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $PreLogUtil__s_put_3__hSSS (call $InitInfoEntity__uget_NOT_IN_DB (local.get $this)) (call $InitInfoEntity__uget_NAME (local.get $this)) (call $InitInfoEntity__uget_METHOD_IS (local.get $this))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (return (i64.const 0))
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PRELOADERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $PreLogUtil__s_putOE_4__hSSSU (call $jgetf_EXCEPTION (call $InitInfoEntity__uget_commonStrings (local.get $this))) (call $InitInfoEntity__uget_NAME (local.get $this)) (call $InitInfoEntity__uget_METHOD_IS (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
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
(func $InitInfoEntity__m_update_0 (param $this i64) (result i64)
  (drop (call $InitInfoEntity__u_updateWhere_3__hSSU (local.get $this) (call $InitInfoEntity__uget_NOTHING (local.get $this)) (call $InitInfoEntity__uget_NOTHING (local.get $this)) (call $jm_toHashMap_0 (call $InitInfo__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitInfoEntity__m_add_0 (param $this i64) (result i64)
  (local $l_values i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_values (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_values) (call $InitInfoEntity__uget_NOTHING (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_values) (call $jm_getTesting_0 (call $InitInfo__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_values) (call $jm_getTestHtmlPath_0 (call $InitInfo__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_values) (call $jm_getMainPath_0 (call $InitInfo__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $InitInfoEntity__u_insert_1__hO (local.get $this) (local.get $l_values)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PRELOADERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $PreLogUtil__s_putOE_4__hSSSU (call $jgetf_EXCEPTION (call $InitInfoEntity__uget_commonStrings (local.get $this))) (call $InitInfoEntity__uget_NAME (local.get $this)) (call $InitInfoEntity__uget_METHOD_ADD (local.get $this)) (local.get $l_e)))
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
(func $InitInfoEntity__m_createTable_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (if (call $jt (call $InitSql__m_createTable_1__hS (local.get $this) (call $InitInfoEntity__uget_tableData (local.get $this))))
    (then
      (return (call $jr_concat (call $InitInfoEntity__uget_tableName (local.get $this)) (call $InitInfoEntity__uget_CREATED_SUCCESS (local.get $this))))
    )
    (else
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $InitInfoEntity__uget_FAILED_TO_CREATE (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $InitInfoEntity__uget_tableData (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_EXTENSION_SEP (call $AbPathData__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

