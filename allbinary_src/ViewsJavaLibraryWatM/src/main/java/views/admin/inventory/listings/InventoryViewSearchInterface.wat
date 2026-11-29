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
;; jpackage views.admin.inventory.listings
;; jinterface InventoryViewSearchInterface
;; jabstract InventoryViewSearchInterface searchSingleStaticPage_0
;; jabstract InventoryViewSearchInterface searchSingleDynamicPage_0
;; jabstract InventoryViewSearchInterface search_0
;; jabstract InventoryViewSearchInterface getProduct_1
(global $InventoryViewSearchInterface__sinit (mut i64) (i64.const 0))
(func $InventoryViewSearchInterface__clinit (result i64)
  (if (i64.ne (global.get $InventoryViewSearchInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventoryViewSearchInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

