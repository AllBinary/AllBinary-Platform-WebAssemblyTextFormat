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
;; jpackage org.allbinary.business.context.modules.storefronts
;; jclass BasicStoreFrontsEntity extends InitSql
;; jfield BasicStoreFrontsEntity logUtil tableName
(global $BasicStoreFrontsEntity__sinit (mut i64) (i64.const 0))
(func $BasicStoreFrontsEntity__clinit (result i64)
  (if (i64.ne (global.get $BasicStoreFrontsEntity__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicStoreFrontsEntity__sinit (i64.const 1))
  (drop (call $InitSql__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicStoreFrontsEntity__initFields (param $this i64) (result i64)
  (drop (call $BasicStoreFrontsEntity__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicStoreFrontsEntity__uset_tableName (local.get $this) (call $jr_str (jlit "storefronts"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicStoreFrontsEntity__init_0 (param $this i64) (result i64)
  (drop (call $InitSql__init_1 (local.get $this) (call $UserDbInitInfo__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicStoreFrontsEntity__initFields (local.get $this)))
  (drop (call $jm_setTable_1__hS (local.get $this) (call $BasicStoreFrontsEntity__uget_tableName (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicStoreFrontsEntity__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicStoreFrontsEntity__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicStoreFrontsEntity) (global.get $jsize_BasicStoreFrontsEntity)))
  (drop (call $BasicStoreFrontsEntity__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local $l_keysAndValues i64)
  (local $l_storeHashMap i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_keysAndValues (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_keysAndValues) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0)) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeHashMap (call $InitSql__m_getRow_1__hO (local.get $this) (local.get $l_keysAndValues)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_storeHashMap) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "No Such Store: ")) (local.get $l_name)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_FACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $BasicStoreFrontsEntity__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "StoreFront: ")) (call $jm_toString_0 (local.get $l_storeHashMap))) (local.get $this) (call $jr_str (jlit "getStore()"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $BasicStoreFront__new_1 (local.get $l_storeHashMap)))
  (return (i64.const 0))
  (i64.const 0)
)

