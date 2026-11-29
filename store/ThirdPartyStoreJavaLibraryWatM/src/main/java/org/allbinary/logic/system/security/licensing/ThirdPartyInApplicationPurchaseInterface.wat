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
;; jpackage org.allbinary.logic.system.security.licensing
;; jinterface ThirdPartyInApplicationPurchaseInterface
;; jabstract ThirdPartyInApplicationPurchaseInterface isPurchased_1
;; jabstract ThirdPartyInApplicationPurchaseInterface onCreate_2
;; jabstract ThirdPartyInApplicationPurchaseInterface onDestroy_0
;; jabstract ThirdPartyInApplicationPurchaseInterface onStart_0
;; jabstract ThirdPartyInApplicationPurchaseInterface onActivityResult_3
;; jabstract ThirdPartyInApplicationPurchaseInterface onSaveInstanceState_1
;; jabstract ThirdPartyInApplicationPurchaseInterface onStop_0
;; jabstract ThirdPartyInApplicationPurchaseInterface requestPurchase_1
;; jabstract ThirdPartyInApplicationPurchaseInterface requestReceipts_0
;; jabstract ThirdPartyInApplicationPurchaseInterface add_1
;; jabstract ThirdPartyInApplicationPurchaseInterface getUserName_0
;; jabstract ThirdPartyInApplicationPurchaseInterface isEnabled_0
(global $ThirdPartyInApplicationPurchaseInterface__sinit (mut i64) (i64.const 0))
(func $ThirdPartyInApplicationPurchaseInterface__clinit (result i64)
  (if (i64.ne (global.get $ThirdPartyInApplicationPurchaseInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThirdPartyInApplicationPurchaseInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

