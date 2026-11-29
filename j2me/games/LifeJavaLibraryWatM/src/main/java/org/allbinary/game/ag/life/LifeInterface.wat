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
;; jpackage org.allbinary.game.ag.life
;; jinterface LifeInterface
;; jabstract LifeInterface get_0
;; jabstract LifeInterface set_1
;; jabstract LifeInterface reset_0
;; jabstract LifeInterface add_1
;; jabstract LifeInterface deaths_1
;; jabstract LifeInterface getMaxlives_0
;; jabstract LifeInterface isAlive_0
(global $LifeInterface__sinit (mut i64) (i64.const 0))
(func $LifeInterface__clinit (result i64)
  (if (i64.ne (global.get $LifeInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LifeInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

