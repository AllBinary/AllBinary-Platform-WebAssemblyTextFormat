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
;; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
;; jinterface ImageActionScriptOutputInterface extends ProfileActionScriptOutputInterface
;; jabstract ImageActionScriptOutputInterface getImageTypes_0
;; jabstract ImageActionScriptOutputInterface setImageTypes_1
;; jabstract ImageActionScriptOutputInterface isSaved_0
;; jabstract ImageActionScriptOutputInterface setSaved_1
;; jabstract ImageActionScriptOutputInterface isDisplay_0
;; jabstract ImageActionScriptOutputInterface setDisplay_1
;; jabstract ImageActionScriptOutputInterface log_0
(global $ImageActionScriptOutputInterface__sinit (mut i64) (i64.const 0))
(func $ImageActionScriptOutputInterface__clinit (result i64)
  (if (i64.ne (global.get $ImageActionScriptOutputInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageActionScriptOutputInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

