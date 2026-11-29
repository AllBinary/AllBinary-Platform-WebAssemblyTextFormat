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
;; jpackage org.allbinary.game.physics.velocity
;; jinterface VelocityInterface extends BasicVelocityInterface
;; jabstract VelocityInterface getMaxForwardVelocity_0
;; jabstract VelocityInterface getMaxReverseVelocity_0
;; jabstract VelocityInterface limitMaxXYForwardVelocity_0
;; jabstract VelocityInterface limitMaxXYReverseVelocity_0
;; jabstract VelocityInterface limitXYToForwardAndReverseMaxVelocity_0
;; jabstract VelocityInterface limitMaxXYVelocity_1
;; jabstract VelocityInterface setMaxForwardVelocity_1
;; jabstract VelocityInterface setMaxReverseVelocity_1
(global $VelocityInterface__sinit (mut i64) (i64.const 0))
(func $VelocityInterface__clinit (result i64)
  (if (i64.ne (global.get $VelocityInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VelocityInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

