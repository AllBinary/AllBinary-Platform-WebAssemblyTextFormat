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
;; jpackage org.allbinary.logic.visual.transform
;; jinterface BasicTransformerInterface extends CompositeTransformInfoInterface
;; jabstract BasicTransformerInterface setInputStream_1
;; jabstract BasicTransformerInterface setURIResolver_1
;; jabstract BasicTransformerInterface getStreamSource_0
;; jabstract BasicTransformerInterface getInputStream_0
;; jabstract BasicTransformerInterface getURIResolver_0
;; jabstract BasicTransformerInterface translate_1
(global $BasicTransformerInterface__sinit (mut i64) (i64.const 0))
(func $BasicTransformerInterface__clinit (result i64)
  (if (i64.ne (global.get $BasicTransformerInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicTransformerInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

