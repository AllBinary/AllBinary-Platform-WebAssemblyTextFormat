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
;; jpackage org.allbinary.data.tables.user.commerce.money.payment
;; jinterface PaymentEntityInterface extends BasicDataTableInterface
;; jabstract PaymentEntityInterface getLastId_1
;; jabstract PaymentEntityInterface setDefault_2
;; jabstract PaymentEntityInterface getDefault_1
;; jabstract PaymentEntityInterface get_1
;; jabstract PaymentEntityInterface add_2
;; jabstract PaymentEntityInterface remove_2
;; jabstract PaymentEntityInterface insert_1
(global $PaymentEntityInterface__sinit (mut i64) (i64.const 0))
(func $PaymentEntityInterface__clinit (result i64)
  (if (i64.ne (global.get $PaymentEntityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentEntityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

