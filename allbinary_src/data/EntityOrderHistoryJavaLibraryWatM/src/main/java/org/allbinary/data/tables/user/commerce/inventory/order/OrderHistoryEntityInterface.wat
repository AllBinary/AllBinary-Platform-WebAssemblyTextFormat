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
;; jpackage org.allbinary.data.tables.user.commerce.inventory.order
;; jinterface OrderHistoryEntityInterface extends BasicDataTableInterface
;; jabstract OrderHistoryEntityInterface insert_2
;; jabstract OrderHistoryEntityInterface setStatus_2
;; jabstract OrderHistoryEntityInterface setPaymentMethod_2
;; jabstract OrderHistoryEntityInterface getStoreOrders_1
;; jabstract OrderHistoryEntityInterface getOrders_1
;; jabstract OrderHistoryEntityInterface getOrders_3
;; jabstract OrderHistoryEntityInterface getOrder_1
;; jabstract OrderHistoryEntityInterface update_2
(global $OrderHistoryEntityInterface__sinit (mut i64) (i64.const 0))
(func $OrderHistoryEntityInterface__clinit (result i64)
  (if (i64.ne (global.get $OrderHistoryEntityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderHistoryEntityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

