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
;; jpackage org.allbinary.business.user.commerce.money.payment
;; jinterface PaymentInterface
;; jabstract PaymentInterface setName_1
;; jabstract PaymentInterface setType_1
;; jabstract PaymentInterface setExpiration_1
;; jabstract PaymentInterface setNumber_1
;; jabstract PaymentInterface getId_0
;; jabstract PaymentInterface getName_0
;; jabstract PaymentInterface getType_0
;; jabstract PaymentInterface getExpiration_0
;; jabstract PaymentInterface getEncryption_0
;; jabstract PaymentInterface getNumber_0
;; jabstract PaymentInterface getLastFour_0
;; jabstract PaymentInterface isDefault_0
(global $PaymentInterface__sinit (mut i64) (i64.const 0))
(func $PaymentInterface__clinit (result i64)
  (if (i64.ne (global.get $PaymentInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

