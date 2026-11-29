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
;; jpackage org.allbinary.media.image.analysis
;; jinterface ColorRangeInterface
;; jabstract ColorRangeInterface getMinRed_0
;; jabstract ColorRangeInterface setMinRed_1
;; jabstract ColorRangeInterface getMaxRed_0
;; jabstract ColorRangeInterface setMaxRed_1
;; jabstract ColorRangeInterface getMinGreen_0
;; jabstract ColorRangeInterface setMinGreen_1
;; jabstract ColorRangeInterface getMaxGreen_0
;; jabstract ColorRangeInterface setMaxGreen_1
;; jabstract ColorRangeInterface getMinBlue_0
;; jabstract ColorRangeInterface setMinBlue_1
;; jabstract ColorRangeInterface getMaxBlue_0
;; jabstract ColorRangeInterface setMaxBlue_1
;; jabstract ColorRangeInterface isInRange_1
(global $ColorRangeInterface__sinit (mut i64) (i64.const 0))
(func $ColorRangeInterface__clinit (result i64)
  (if (i64.ne (global.get $ColorRangeInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorRangeInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

