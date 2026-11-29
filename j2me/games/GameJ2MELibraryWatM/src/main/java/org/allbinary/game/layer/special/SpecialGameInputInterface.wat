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
;; jpackage org.allbinary.game.layer.special
;; jinterface SpecialGameInputInterface extends PaintableInterface
;; jabstract SpecialGameInputInterface up_0
;; jabstract SpecialGameInputInterface down_0
;; jabstract SpecialGameInputInterface right_0
;; jabstract SpecialGameInputInterface left_0
;; jabstract SpecialGameInputInterface strafeLeft_0
;; jabstract SpecialGameInputInterface strafeRight_0
;; jabstract SpecialGameInputInterface fire_2
;; jabstract SpecialGameInputInterface special1_2
;; jabstract SpecialGameInputInterface special2_2
;; jabstract SpecialGameInputInterface special3_2
;; jabstract SpecialGameInputInterface special4_2
;; jabstract SpecialGameInputInterface special5_2
(global $SpecialGameInputInterface__sinit (mut i64) (i64.const 0))
(func $SpecialGameInputInterface__clinit (result i64)
  (if (i64.ne (global.get $SpecialGameInputInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpecialGameInputInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

