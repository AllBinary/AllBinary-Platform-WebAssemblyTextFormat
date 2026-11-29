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
;; jpackage org.allbinary.business.init
;; jinterface InitInfoInterface
;; jabstract InitInfoInterface isTesting_0
;; jabstract InitInfoInterface getTesting_0
;; jabstract InitInfoInterface getTestHtmlPath_0
;; jabstract InitInfoInterface getMainPath_0
;; jabstract InitInfoInterface setTesting_1
;; jabstract InitInfoInterface setTestHtmlPath_1
;; jabstract InitInfoInterface setMainPath_1
;; jabstract InitInfoInterface isTestingValid_1
;; jabstract InitInfoInterface isTestHtmlPathValid_1
;; jabstract InitInfoInterface isMainPathValid_1
(global $InitInfoInterface__sinit (mut i64) (i64.const 0))
(func $InitInfoInterface__clinit (result i64)
  (if (i64.ne (global.get $InitInfoInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InitInfoInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

