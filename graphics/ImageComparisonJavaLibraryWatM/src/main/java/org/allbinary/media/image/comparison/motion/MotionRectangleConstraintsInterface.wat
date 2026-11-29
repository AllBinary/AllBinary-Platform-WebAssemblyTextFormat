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
;; jpackage org.allbinary.media.image.comparison.motion
;; jinterface MotionRectangleConstraintsInterface
;; jabstract MotionRectangleConstraintsInterface getMaxMotionRectangles_0
;; jabstract MotionRectangleConstraintsInterface getMinDimension_0
;; jabstract MotionRectangleConstraintsInterface getMinArea_0
;; jabstract MotionRectangleConstraintsInterface getMaxDimension_0
;; jabstract MotionRectangleConstraintsInterface isTooSmall_1
;; jabstract MotionRectangleConstraintsInterface isAreaTooSmall_1
;; jabstract MotionRectangleConstraintsInterface isTooBig_1
;; jabstract MotionRectangleConstraintsInterface isValid_3
(global $MotionRectangleConstraintsInterface__sinit (mut i64) (i64.const 0))
(func $MotionRectangleConstraintsInterface__clinit (result i64)
  (if (i64.ne (global.get $MotionRectangleConstraintsInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionRectangleConstraintsInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

