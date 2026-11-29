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
;; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
;; jinterface KeyboardActionScriptInputInterface extends ProfileActionScriptInputInterface
;; jabstract KeyboardActionScriptInputInterface getDelayBetweenKeys_0
;; jabstract KeyboardActionScriptInputInterface getKeyArray_0
;; jabstract KeyboardActionScriptInputInterface isPress_0
;; jabstract KeyboardActionScriptInputInterface isRelease_0
;; jabstract KeyboardActionScriptInputInterface isNormal_0
;; jabstract KeyboardActionScriptInputInterface setPress_1
;; jabstract KeyboardActionScriptInputInterface setRelease_1
;; jabstract KeyboardActionScriptInputInterface setNormal_0
;; jabstract KeyboardActionScriptInputInterface getText_0
;; jabstract KeyboardActionScriptInputInterface setText_1
;; jabstract KeyboardActionScriptInputInterface log_0
(global $KeyboardActionScriptInputInterface__sinit (mut i64) (i64.const 0))
(func $KeyboardActionScriptInputInterface__clinit (result i64)
  (if (i64.ne (global.get $KeyboardActionScriptInputInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyboardActionScriptInputInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

