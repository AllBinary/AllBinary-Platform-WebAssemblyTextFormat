;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.game.behavior.topview
;; jinterface TopViewCharacterInterface
;; jabstract TopViewCharacterInterface terrainMove_4
;; jabstract TopViewCharacterInterface terrainEvent_5
;; jabstract TopViewCharacterInterface move_0
;; jabstract TopViewCharacterInterface upp_0
;; jabstract TopViewCharacterInterface leftp_0
;; jabstract TopViewCharacterInterface rightp_0
;; jabstract TopViewCharacterInterface reset_0
(global $TopViewCharacterInterface__sinit (mut i64) (i64.const 0))
(func $TopViewCharacterInterface__clinit (result i64)
  (if (i64.ne (global.get $TopViewCharacterInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TopViewCharacterInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

