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
;; jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
;; jclass BasicOptionItemsEntityFactory extends Object
;; jfield BasicOptionItemsEntityFactory logUtil
(global $BasicOptionItemsEntityFactory__sinit (mut i64) (i64.const 0))
(global $BasicOptionItemsEntityFactory__sv_instance (mut i64) (i64.const 0))
(func $BasicOptionItemsEntityFactory__sget_instance (result i64)
  (drop (call $BasicOptionItemsEntityFactory__clinit))
  (return (global.get $BasicOptionItemsEntityFactory__sv_instance))
  (i64.const 0)
)
(func $BasicOptionItemsEntityFactory__sset_instance (param $v i64) (result i64)
  (drop (call $BasicOptionItemsEntityFactory__clinit))
  (global.set $BasicOptionItemsEntityFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicOptionItemsEntityFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicOptionItemsEntityFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicOptionItemsEntityFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicOptionItemsEntityFactory__sv_instance (call $BasicOptionItemsEntityFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicOptionItemsEntityFactory__initFields (param $this i64) (result i64)
  (drop (call $BasicOptionItemsEntityFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicOptionItemsEntityFactory__s_getInstance_0 (result i64)
  (drop (call $BasicOptionItemsEntityFactory__clinit))
  (return (call $BasicOptionItemsEntityFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicOptionItemsEntityFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicOptionItemsEntityFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicOptionItemsEntityFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicOptionItemsEntityFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicOptionItemsEntityFactory) (global.get $jsize_BasicOptionItemsEntityFactory)))
  (drop (call $BasicOptionItemsEntityFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (return (call $BasicOptionItemsEntity__new_0))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_ENTITYFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $BasicOptionItemsEntityFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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

