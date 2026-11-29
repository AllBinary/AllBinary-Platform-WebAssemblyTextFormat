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
;; jinterface AbeLicenseInterface
;; jabstract AbeLicenseInterface hasKey_0
;; jabstract AbeLicenseInterface getKey_1
;; jabstract AbeLicenseInterface getLicenseId_0
;; jabstract AbeLicenseInterface getServers_0
;; jabstract AbeLicenseInterface getSpecial_0
;; jabstract AbeLicenseInterface getLicenseType_0
;; jabstract AbeLicenseInterface isValid_0
;; jabstract AbeLicenseInterface toString_0
(global $AbeLicenseInterface__sinit (mut i64) (i64.const 0))
(func $AbeLicenseInterface__clinit (result i64)
  (if (i64.ne (global.get $AbeLicenseInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbeLicenseInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

