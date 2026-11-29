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
;; jpackage org.allbinary.data.tables.user.address
;; jinterface StreetAddressesEntityInterface extends BasicDataTableInterface
;; jabstract StreetAddressesEntityInterface remove_1
;; jabstract StreetAddressesEntityInterface add_1
;; jabstract StreetAddressesEntityInterface update_1
;; jabstract StreetAddressesEntityInterface getLastId_0
;; jabstract StreetAddressesEntityInterface getDefault_0
;; jabstract StreetAddressesEntityInterface setDefault_1
(global $StreetAddressesEntityInterface__sinit (mut i64) (i64.const 0))
(func $StreetAddressesEntityInterface__clinit (result i64)
  (if (i64.ne (global.get $StreetAddressesEntityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StreetAddressesEntityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

