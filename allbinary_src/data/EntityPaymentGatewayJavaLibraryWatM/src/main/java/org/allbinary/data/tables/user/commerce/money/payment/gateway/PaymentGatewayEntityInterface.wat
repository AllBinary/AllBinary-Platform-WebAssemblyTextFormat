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
;; jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
;; jinterface PaymentGatewayEntityInterface extends BasicDataTableInterface
;; jabstract PaymentGatewayEntityInterface getPaymentGatewayInterface_2
;; jabstract PaymentGatewayEntityInterface findPaymentTypeVectorByStore_1
;; jabstract PaymentGatewayEntityInterface remove_2
;; jabstract PaymentGatewayEntityInterface add_1
;; jabstract PaymentGatewayEntityInterface update_1
(global $PaymentGatewayEntityInterface__sinit (mut i64) (i64.const 0))
(func $PaymentGatewayEntityInterface__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewayEntityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewayEntityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

