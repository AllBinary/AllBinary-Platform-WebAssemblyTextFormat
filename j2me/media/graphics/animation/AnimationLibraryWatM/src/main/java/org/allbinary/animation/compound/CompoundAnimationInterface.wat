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
;; jpackage org.allbinary.animation.compound
;; jinterface CompoundAnimationInterface extends AnimationInterface
;; jabstract CompoundAnimationInterface nextAnimation_0
;; jabstract CompoundAnimationInterface previousAnimation_0
;; jabstract CompoundAnimationInterface setAnimation_1
;; jabstract CompoundAnimationInterface getCurrentAnimation_0
(global $CompoundAnimationInterface__sinit (mut i64) (i64.const 0))
(func $CompoundAnimationInterface__clinit (result i64)
  (if (i64.ne (global.get $CompoundAnimationInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CompoundAnimationInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

