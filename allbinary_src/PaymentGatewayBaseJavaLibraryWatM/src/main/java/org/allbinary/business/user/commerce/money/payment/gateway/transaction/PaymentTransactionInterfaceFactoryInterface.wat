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
;; jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
;; jinterface PaymentTransactionInterfaceFactoryInterface
;; jabstract PaymentTransactionInterfaceFactoryInterface getInstance_1
;; jabstract PaymentTransactionInterfaceFactoryInterface getSaleTransaction_1
;; jabstract PaymentTransactionInterfaceFactoryInterface getCreditTransaction_1
;; jabstract PaymentTransactionInterfaceFactoryInterface getAuthorizationTransaction_1
;; jabstract PaymentTransactionInterfaceFactoryInterface getCaptureDelayedTransaction_1
;; jabstract PaymentTransactionInterfaceFactoryInterface getVoidTransaction_1
;; jabstract PaymentTransactionInterfaceFactoryInterface getInquiryTransaction_1
(global $PaymentTransactionInterfaceFactoryInterface__sinit (mut i64) (i64.const 0))
(func $PaymentTransactionInterfaceFactoryInterface__clinit (result i64)
  (if (i64.ne (global.get $PaymentTransactionInterfaceFactoryInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentTransactionInterfaceFactoryInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

