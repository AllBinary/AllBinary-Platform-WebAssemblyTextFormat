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
;; jpackage org.allbinary.logic.io.file
;; jinterface AbFileInterface
;; jabstract AbFileInterface canRead_0
;; jabstract AbFileInterface canWrite_0
;; jabstract AbFileInterface createNewFile_0
;; jabstract AbFileInterface delete_0
;; jabstract AbFileInterface deleteOnExit_0
;; jabstract AbFileInterface exists_0
;; jabstract AbFileInterface getAbsolutePath_0
;; jabstract AbFileInterface getCanonicalPath_0
;; jabstract AbFileInterface getParent_0
;; jabstract AbFileInterface getPath_0
;; jabstract AbFileInterface isAbsolute_0
;; jabstract AbFileInterface isDirectory_0
;; jabstract AbFileInterface isFile_0
;; jabstract AbFileInterface isHidden_0
;; jabstract AbFileInterface lastModified_0
;; jabstract AbFileInterface length_0
;; jabstract AbFileInterface list_0
;; jabstract AbFileInterface listWithFilter_1
;; jabstract AbFileInterface mkdir_0
;; jabstract AbFileInterface mkdirs_0
;; jabstract AbFileInterface setLastModified_1
;; jabstract AbFileInterface setReadOnly_0
;; jabstract AbFileInterface toString_0
;; jabstract AbFileInterface toURI_0
(global $AbFileInterface__sinit (mut i64) (i64.const 0))
(func $AbFileInterface__clinit (result i64)
  (if (i64.ne (global.get $AbFileInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbFileInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

