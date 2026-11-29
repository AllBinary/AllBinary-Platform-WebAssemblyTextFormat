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
;; jpackage org.allbinary.game.midlet
;; jinterface DemoGameMidletEventListener extends EventListenerInterface
;; jabstract DemoGameMidletEventListener onDemoStart_0
;; jabstract DemoGameMidletEventListener onGameStart_0
;; jabstract DemoGameMidletEventListener onDemoGameMidletEvent_1
(global $DemoGameMidletEventListener__sinit (mut i64) (i64.const 0))
(func $DemoGameMidletEventListener__clinit (result i64)
  (if (i64.ne (global.get $DemoGameMidletEventListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DemoGameMidletEventListener__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

