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
;; jpackage org.allbinary.data.tables.user.quoterequest
;; jinterface QuoteRequestEntityInterface extends BasicDataTableInterface
;; jabstract QuoteRequestEntityInterface get_2
;; jabstract QuoteRequestEntityInterface getIds_1
;; jabstract QuoteRequestEntityInterface deleteWhere_2
;; jabstract QuoteRequestEntityInterface insert_1
;; jabstract QuoteRequestEntityInterface update_2
(global $QuoteRequestEntityInterface__sinit (mut i64) (i64.const 0))
(func $QuoteRequestEntityInterface__clinit (result i64)
  (if (i64.ne (global.get $QuoteRequestEntityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $QuoteRequestEntityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

