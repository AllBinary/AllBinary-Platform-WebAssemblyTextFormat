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
;; jpackage org.allbinary.business.user.commerce.inventory.item
;; jinterface OrderItemInterface extends ItemInterface
;; jabstract OrderItemInterface setGroup_1
;; jabstract OrderItemInterface setTax_1
;; jabstract OrderItemInterface setShippingType_1
;; jabstract OrderItemInterface setShippingCost_1
;; jabstract OrderItemInterface setShippingAddress_1
;; jabstract OrderItemInterface setSpecial_1
;; jabstract OrderItemInterface getGroup_0
;; jabstract OrderItemInterface getTax_0
;; jabstract OrderItemInterface getShippingType_0
;; jabstract OrderItemInterface getShippingCost_0
;; jabstract OrderItemInterface getShippingAddress_0
;; jabstract OrderItemInterface getSpecial_0
(global $OrderItemInterface__sinit (mut i64) (i64.const 0))
(func $OrderItemInterface__clinit (result i64)
  (if (i64.ne (global.get $OrderItemInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderItemInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

