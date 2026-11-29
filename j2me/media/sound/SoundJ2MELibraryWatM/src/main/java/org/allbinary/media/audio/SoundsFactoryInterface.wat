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
;; jpackage org.allbinary.media.audio
;; jinterface SoundsFactoryInterface
;; jabstract SoundsFactoryInterface init_0
;; jabstract SoundsFactoryInterface getSoundInterfaceArray_0
;; jabstract SoundsFactoryInterface setInitialized_1
;; jabstract SoundsFactoryInterface isInitialized_0
(global $SoundsFactoryInterface__sinit (mut i64) (i64.const 0))
(func $SoundsFactoryInterface__clinit (result i64)
  (if (i64.ne (global.get $SoundsFactoryInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SoundsFactoryInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

