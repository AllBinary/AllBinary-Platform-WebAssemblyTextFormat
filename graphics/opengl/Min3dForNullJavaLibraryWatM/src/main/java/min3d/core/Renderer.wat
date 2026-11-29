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
;; jpackage min3d.core
;; jinterface Renderer
;; jabstract Renderer onSurfaceCreated_2
;; jabstract Renderer onSurfaceChanged_3
;; jabstract Renderer onDrawFrame_1
(global $Renderer__sinit (mut i64) (i64.const 0))
(func $Renderer__clinit (result i64)
  (if (i64.ne (global.get $Renderer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Renderer__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

