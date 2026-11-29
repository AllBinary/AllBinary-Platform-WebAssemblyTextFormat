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
;; jpackage org.allbinary.business.category.hierarchy
;; jinterface CategoryHierarchyInterface
;; jabstract CategoryHierarchyInterface getLevel_0
;; jabstract CategoryHierarchyInterface getLevelString_0
;; jabstract CategoryHierarchyInterface getRoot_0
;; jabstract CategoryHierarchyInterface getParent_0
;; jabstract CategoryHierarchyInterface setLevel_1
;; jabstract CategoryHierarchyInterface setRoot_1
;; jabstract CategoryHierarchyInterface setParent_1
(global $CategoryHierarchyInterface__sinit (mut i64) (i64.const 0))
(func $CategoryHierarchyInterface__clinit (result i64)
  (if (i64.ne (global.get $CategoryHierarchyInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryHierarchyInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

