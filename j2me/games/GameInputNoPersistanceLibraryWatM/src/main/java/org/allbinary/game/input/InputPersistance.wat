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
;; jpackage org.allbinary.game.input
;; jclass InputPersistance extends BasicPersitance
;; jfield InputPersistance hashtableUtil
(global $InputPersistance__sinit (mut i64) (i64.const 0))
(func $InputPersistance__clinit (result i64)
  (if (i64.ne (global.get $InputPersistance__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputPersistance__sinit (i64.const 1))
  (drop (call $BasicPersitance__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputPersistance__initFields (param $this i64) (result i64)
  (drop (call $InputPersistance__uset_hashtableUtil (local.get $this) (call $HashtableUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputPersistance__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $BasicPersitance__init_1 (local.get $this) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputPersistance__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputPersistance__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $InputPersistance__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputPersistance) (global.get $jsize_InputPersistance)))
  (drop (call $InputPersistance__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface (param $this i64) (param $p_abeClientInformation i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_recordStore i64)
  (local $l_recordEnum i64)
  (local $l_hashtable i64)
  (local $l_stringBuffer i64)
  (local $l_smallIntegerSingletonFactory i64)
  (local $l_id i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_recordStore (call $RecordStore__s_openRecordStore_2__hUZ__x0_boolean (call $jm_getRecordId_1__hO__xAbeClientInformationInterface (local.get $this) (local.get $l_abeClientInformation)) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_recordEnum (call $jm_enumerateRecords_3__hUUZ__x0_0_boolean (local.get $l_recordStore) (call $NullRecordFilter__sget_NULL_RECORD_FILTER) (call $NullRecordComparator__sget_NULL_RECORD_COMPARATOR) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashtable (i64.const 0))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_smallIntegerSingletonFactory (call $SmallIntegerSingletonFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_id (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jm_hasNextElement_0 (local.get $l_recordEnum)))))
      (local.set $l_id (call $jm_nextRecordId_0 (local.get $l_recordEnum)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $InputPersistance__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_LOADING_ID (call $InputPersistance__uget_persistanceStrings (local.get $this)))) (local.get $l_id))) (local.get $this) (call $jgetf_LOAD_ALL (call $InputPersistance__uget_persistanceStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_hashtable (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO__xABHashtable (call $InputPersistance__uget_valueList (local.get $this)) (local.get $l_hashtable)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (call $InputPersistance__uget_idList (local.get $this)) (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (local.get $l_id))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_closeRecordStore_0 (local.get $l_recordStore)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (param $this i64) (param $p_abeClientInformation i64) (param $p_hashtable i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_hashtable i64)
  (local $l_recordStore i64)
  (local $l_gameActionInput i64)
  (local $l_list i64)
  (local $l_input i64)
  (local $l_inputObjectArray i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71338 i32)
  (local $l_index2 i64)
  (local $jfirst_N71463 i32)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_hashtable (local.get $p_hashtable))
  (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_NOT_SAVING (call $InputPersistance__uget_persistanceStrings (local.get $this)))) (call $jm_toString_1__hO__xABHashtable (call $StringUtil__s_getInstance_0) (local.get $l_hashtable)))) (local.get $this) (call $jgetf_SAVE (call $InputPersistance__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_recordStore (call $RecordStore__s_openRecordStore_2__hUZ__x0_boolean (call $jm_getRecordId_1__hO__xAbeClientInformationInterface (local.get $this) (local.get $l_abeClientInformation)) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gameActionInput (i64.const 0))
  (local.set $l_list (i64.const 0))
  (local.set $l_input (i64.const 0))
  (local.set $l_inputObjectArray (call $jm_getKeysAsArray_1__hO__xABHashtable (call $InputPersistance__uget_hashtableUtil (local.get $this)) (local.get $l_hashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_inputObjectArray)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71338 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71338))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71338 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_gameActionInput (call $jr_aget (local.get $l_inputObjectArray) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $jm_get_1__hO (local.get $l_hashtable) (call $jr_aget (local.get $l_inputObjectArray) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index2 (i64.const 0))
      (local.set $jfirst_N71463 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N71463))
            (then
              (local.set $l_index2 (call $ji (i64.add (local.get $l_index2) (i64.const 1))))
            )
          )
          (local.set $jfirst_N71463 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index2) (call $jm_size_0 (local.get $l_list))))))
            (then
              (br $b2)
            )
          )
          (local.set $l_input (call $jm_get_1__hI (local.get $l_list) (local.get $l_index2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_closeRecordStore_0 (local.get $l_recordStore)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

