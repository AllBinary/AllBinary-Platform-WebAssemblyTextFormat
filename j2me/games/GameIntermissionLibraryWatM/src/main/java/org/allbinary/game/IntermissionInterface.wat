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
;; jpackage org.allbinary.game
;; jinterface IntermissionInterface
;; jabstract IntermissionInterface getTimeDelayHelper_0
;; jabstract IntermissionInterface isEnabled_0
;; jabstract IntermissionInterface setEnabled_1
;; jabstract IntermissionInterface setListener_1
(global $IntermissionInterface__sinit (mut i64) (i64.const 0))
(func $IntermissionInterface__clinit (result i64)
  (if (i64.ne (global.get $IntermissionInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IntermissionInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

