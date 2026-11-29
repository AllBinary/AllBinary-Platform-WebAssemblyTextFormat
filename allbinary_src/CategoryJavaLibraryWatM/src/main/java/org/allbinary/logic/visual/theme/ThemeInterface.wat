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
;; jpackage org.allbinary.logic.visual.theme
;; jinterface ThemeInterface extends TableMappingInterface
;; jabstract ThemeInterface getName_0
;; jabstract ThemeInterface getPath_0
;; jabstract ThemeInterface getPreviewImageName_0
;; jabstract ThemeInterface getPreviewImagePath_0
(global $ThemeInterface__sinit (mut i64) (i64.const 0))
(func $ThemeInterface__clinit (result i64)
  (if (i64.ne (global.get $ThemeInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThemeInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

