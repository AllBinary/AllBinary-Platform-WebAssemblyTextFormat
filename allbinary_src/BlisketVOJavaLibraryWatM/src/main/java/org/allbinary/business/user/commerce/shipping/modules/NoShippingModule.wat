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
;; jclass NoShippingModule extends Object implements ShippingInterface
;; jfield NoShippingModule commonStrings name description
(global $NoShippingModule__sinit (mut i64) (i64.const 0))
(func $NoShippingModule__clinit (result i64)
  (if (i64.ne (global.get $NoShippingModule__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoShippingModule__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoShippingModule__initFields (param $this i64) (result i64)
  (drop (call $NoShippingModule__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoShippingModule__uset_name (local.get $this) (call $jr_str (jlit "No Shipping"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoShippingModule__uset_description (local.get $this) (call $jr_str (jlit "This shipping method is for items that are not shipped."))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoShippingModule__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoShippingModule__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoShippingModule__new_0 (result i64)
  (local $this i64)
  (drop (call $NoShippingModule__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoShippingModule) (global.get $jsize_NoShippingModule)))
  (drop (call $NoShippingModule__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoShippingModule__m_getCost_1__pO (param $this i64) (param $p_order i64) (result i64)
  (local $l_order i64)
  (local.set $l_order (local.get $p_order))
  (return (call $Money__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoShippingModule__m_getDescription_0 (param $this i64) (result i64)
  (return (call $NoShippingModule__uget_description (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoShippingModule__m_getName_0 (param $this i64) (result i64)
  (return (call $NoShippingModule__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

