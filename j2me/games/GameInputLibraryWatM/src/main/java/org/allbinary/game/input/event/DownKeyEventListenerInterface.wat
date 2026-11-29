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
;; jpackage org.allbinary.game.input.event
;; jinterface DownKeyEventListenerInterface extends EventListenerInterface
;; jabstract DownKeyEventListenerInterface onDownKeyEvent_1
;; jabstract DownKeyEventListenerInterface onDownKey_1
(global $DownKeyEventListenerInterface__sinit (mut i64) (i64.const 0))
(func $DownKeyEventListenerInterface__clinit (result i64)
  (if (i64.ne (global.get $DownKeyEventListenerInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DownKeyEventListenerInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

