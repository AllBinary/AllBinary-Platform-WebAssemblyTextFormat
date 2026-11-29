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
;; jpackage org.allbinary.data.tables.user.address.shipping
;; jclass ShippingAddressesEntityFactory extends Object
;; jfield ShippingAddressesEntityFactory logUtil
(global $ShippingAddressesEntityFactory__sinit (mut i64) (i64.const 0))
(global $ShippingAddressesEntityFactory__sv_instance (mut i64) (i64.const 0))
(func $ShippingAddressesEntityFactory__sget_instance (result i64)
  (drop (call $ShippingAddressesEntityFactory__clinit))
  (return (global.get $ShippingAddressesEntityFactory__sv_instance))
  (i64.const 0)
)
(func $ShippingAddressesEntityFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ShippingAddressesEntityFactory__clinit))
  (global.set $ShippingAddressesEntityFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ShippingAddressesEntityFactory__clinit (result i64)
  (if (i64.ne (global.get $ShippingAddressesEntityFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShippingAddressesEntityFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ShippingAddressesEntityFactory__sv_instance (call $ShippingAddressesEntityFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingAddressesEntityFactory__initFields (param $this i64) (result i64)
  (drop (call $ShippingAddressesEntityFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingAddressesEntityFactory__s_getInstance_0 (result i64)
  (drop (call $ShippingAddressesEntityFactory__clinit))
  (return (call $ShippingAddressesEntityFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingAddressesEntityFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShippingAddressesEntityFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShippingAddressesEntityFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ShippingAddressesEntityFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShippingAddressesEntityFactory) (global.get $jsize_ShippingAddressesEntityFactory)))
  (drop (call $ShippingAddressesEntityFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShippingAddressesEntityFactory__m_getInstance_1__pS (param $this i64) (param $p_userName i64) (result i64)
  (local $l_userName i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_userName (local.get $p_userName))
  (block $b0
    (loop $c1
      (return (call $ShippingAddressesEntity__new_1 (local.get $l_userName)))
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
          (drop (call $jm_put_4__hSOSU (call $ShippingAddressesEntityFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "getShippingAddressesEntityInstance()")) (local.get $l_e)))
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

