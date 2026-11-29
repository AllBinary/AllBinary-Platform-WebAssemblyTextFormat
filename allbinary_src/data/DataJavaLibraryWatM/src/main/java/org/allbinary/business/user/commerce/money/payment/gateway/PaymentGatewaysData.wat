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
;; jpackage org.allbinary.business.user.commerce.money.payment.gateway
;; jclass PaymentGatewaysData extends Object
(global $PaymentGatewaysData__sinit (mut i64) (i64.const 0))
(global $PaymentGatewaysData__sv_NAME (mut i64) (i64.const 0))
(func $PaymentGatewaysData__sget_NAME (result i64)
  (drop (call $PaymentGatewaysData__clinit))
  (return (global.get $PaymentGatewaysData__sv_NAME))
  (i64.const 0)
)
(func $PaymentGatewaysData__sset_NAME (param $v i64) (result i64)
  (drop (call $PaymentGatewaysData__clinit))
  (global.set $PaymentGatewaysData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PaymentGatewaysData__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewaysData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewaysData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PaymentGatewaysData__sv_NAME (call $jr_str (jlit "PAYMENTGATEWAYS_NAME")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewaysData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewaysData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewaysData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewaysData__new_0 (result i64)
  (local $this i64)
  (drop (call $PaymentGatewaysData__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewaysData) (global.get $jsize_PaymentGatewaysData)))
  (drop (call $PaymentGatewaysData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

