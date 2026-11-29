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
;; jpackage org.allbinary.data.tables.user.commerce.inventory.item
;; jinterface InventoryEntityInterface extends BasicDataTableInterface
;; jabstract InventoryEntityInterface getItem_1
;; jabstract InventoryEntityInterface getItems_1
;; jabstract InventoryEntityInterface getWeight_1
;; jabstract InventoryEntityInterface deleteWhere_2
;; jabstract InventoryEntityInterface insert_1
;; jabstract InventoryEntityInterface update_1
(global $InventoryEntityInterface__sinit (mut i64) (i64.const 0))
(func $InventoryEntityInterface__clinit (result i64)
  (if (i64.ne (global.get $InventoryEntityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventoryEntityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

