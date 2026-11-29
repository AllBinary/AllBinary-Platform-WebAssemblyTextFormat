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
;; jpackage org.allbinary.business.user.commerce.shipping.modules
;; jclass FedExShippingModule extends Object implements ShippingInterface
;; jfield FedExShippingModule name description
(global $FedExShippingModule__sinit (mut i64) (i64.const 0))
(func $FedExShippingModule__clinit (result i64)
  (if (i64.ne (global.get $FedExShippingModule__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FedExShippingModule__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FedExShippingModule__initFields (param $this i64) (result i64)
  (drop (call $FedExShippingModule__uset_name (local.get $this) (call $jr_str (jlit "FedEx"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FedExShippingModule__uset_description (local.get $this) (call $jr_str (jlit "Fast Mail"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FedExShippingModule__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FedExShippingModule__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FedExShippingModule__new_0 (result i64)
  (local $this i64)
  (drop (call $FedExShippingModule__clinit))
  (local.set $this (call $jnew (global.get $jcid_FedExShippingModule) (global.get $jsize_FedExShippingModule)))
  (drop (call $FedExShippingModule__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FedExShippingModule__m_getCost_1__pO (param $this i64) (param $p_order i64) (result i64)
  (local $l_order i64)
  (local.set $l_order (local.get $p_order))
  (return (call $Money__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FedExShippingModule__m_getDescription_0 (param $this i64) (result i64)
  (return (call $FedExShippingModule__uget_description (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FedExShippingModule__m_getName_0 (param $this i64) (result i64)
  (return (call $FedExShippingModule__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

