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
;; jpackage org.allbinary.logic.system.hardware.components.interfaces
;; jinterface CpuInterface
;; jabstract CpuInterface getProcessor_0
;; jabstract CpuInterface getVendorId_0
;; jabstract CpuInterface getCpuFamily_0
;; jabstract CpuInterface getModel_0
;; jabstract CpuInterface getModelName_0
;; jabstract CpuInterface getStepping_0
;; jabstract CpuInterface getCpuSpeed_0
;; jabstract CpuInterface getCacheSize_0
;; jabstract CpuInterface compareTo_1
(global $CpuInterface__sinit (mut i64) (i64.const 0))
(func $CpuInterface__clinit (result i64)
  (if (i64.ne (global.get $CpuInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CpuInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

