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
;; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
;; jinterface UserEmailEventConfigurationInterface
;; jabstract UserEmailEventConfigurationInterface getName_0
;; jabstract UserEmailEventConfigurationInterface setName_1
;; jabstract UserEmailEventConfigurationInterface getEventListenerClassPath_0
;; jabstract UserEmailEventConfigurationInterface setEventListenerClassPath_1
;; jabstract UserEmailEventConfigurationInterface log_0
(global $UserEmailEventConfigurationInterface__sinit (mut i64) (i64.const 0))
(func $UserEmailEventConfigurationInterface__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventConfigurationInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventConfigurationInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

