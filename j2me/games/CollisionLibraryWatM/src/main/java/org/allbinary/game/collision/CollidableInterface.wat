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
;; jpackage org.allbinary.game.collision
;; jinterface CollidableInterface extends NamedInterface
;; jabstract CollidableInterface isCollidable_1
;; jabstract CollidableInterface isCollision_2
;; jabstract CollidableInterface collide_2
;; jabstract CollidableInterface getCollisionTypeWith_1
(global $CollidableInterface__sinit (mut i64) (i64.const 0))
(func $CollidableInterface__clinit (result i64)
  (if (i64.ne (global.get $CollidableInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CollidableInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

