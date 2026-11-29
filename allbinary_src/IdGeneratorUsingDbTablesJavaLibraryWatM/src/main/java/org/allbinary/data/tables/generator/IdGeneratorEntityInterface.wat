;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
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
;; jpackage org.allbinary.data.tables.generator
;; jinterface IdGeneratorEntityInterface extends BasicDataTableInterface
;; jabstract IdGeneratorEntityInterface get_1
;; jabstract IdGeneratorEntityInterface deleteWhere_2
;; jabstract IdGeneratorEntityInterface insert_1
;; jabstract IdGeneratorEntityInterface update_1
(global $IdGeneratorEntityInterface__sinit (mut i64) (i64.const 0))
(func $IdGeneratorEntityInterface__clinit (result i64)
  (if (i64.ne (global.get $IdGeneratorEntityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IdGeneratorEntityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

