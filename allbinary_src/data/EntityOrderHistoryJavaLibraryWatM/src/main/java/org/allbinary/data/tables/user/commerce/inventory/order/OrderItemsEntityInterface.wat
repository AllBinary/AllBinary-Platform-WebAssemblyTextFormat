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
;; jinterface OrderItemsEntityInterface extends BasicDataTableInterface
;; jabstract OrderItemsEntityInterface setStatus_3
;; jabstract OrderItemsEntityInterface isEverythingShipped_1
;; jabstract OrderItemsEntityInterface getBasketReview_1
;; jabstract OrderItemsEntityInterface insert_2
;; jabstract OrderItemsEntityInterface insert_1
(global $OrderItemsEntityInterface__sinit (mut i64) (i64.const 0))
(func $OrderItemsEntityInterface__clinit (result i64)
  (if (i64.ne (global.get $OrderItemsEntityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderItemsEntityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

