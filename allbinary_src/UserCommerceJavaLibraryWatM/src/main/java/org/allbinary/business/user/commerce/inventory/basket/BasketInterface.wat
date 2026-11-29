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
;; jpackage org.allbinary.business.user.commerce.inventory.basket
;; jinterface BasketInterface
;; jabstract BasketInterface addItem_2
;; jabstract BasketInterface removeItem_1
;; jabstract BasketInterface adjustItem_2
;; jabstract BasketInterface getTotalWeight_0
;; jabstract BasketInterface getNumberOfItems_0
;; jabstract BasketInterface getIds_0
;; jabstract BasketInterface getItems_0
;; jabstract BasketInterface getNumberOf_1
;; jabstract BasketInterface getSubTotal_0
(global $BasketInterface__sinit (mut i64) (i64.const 0))
(func $BasketInterface__clinit (result i64)
  (if (i64.ne (global.get $BasketInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasketInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

