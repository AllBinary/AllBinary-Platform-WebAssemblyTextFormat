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
;; jpackage org.allbinary.data.tables.user
;; jinterface UserEntityInterface extends BasicDataTableInterface
;; jabstract UserEntityInterface getAdministrators_0
;; jabstract UserEntityInterface getStoreManagers_1
;; jabstract UserEntityInterface getCustomers_0
;; jabstract UserEntityInterface getUsersWithRole_1
;; jabstract UserEntityInterface getUsers_1
;; jabstract UserEntityInterface getUser_1
;; jabstract UserEntityInterface login_2
;; jabstract UserEntityInterface deleteWhere_2
;; jabstract UserEntityInterface insert_1
;; jabstract UserEntityInterface update_2
(global $UserEntityInterface__sinit (mut i64) (i64.const 0))
(func $UserEntityInterface__clinit (result i64)
  (if (i64.ne (global.get $UserEntityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEntityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

