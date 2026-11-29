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
;; jpackage org.allbinary.logic.io.file.visitor
;; jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
(global $IncludeFileExtensionsBooleanFileVisitor__sinit (mut i64) (i64.const 0))
(func $IncludeFileExtensionsBooleanFileVisitor__clinit (result i64)
  (if (i64.ne (global.get $IncludeFileExtensionsBooleanFileVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IncludeFileExtensionsBooleanFileVisitor__sinit (i64.const 1))
  (drop (call $BooleanFileVisitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IncludeFileExtensionsBooleanFileVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $IncludeFileExtensionsBooleanFileVisitor__init_1 (param $this i64) (param $p_filterStringBasicArrayList i64) (result i64)
  (local $l_filterStringBasicArrayList i64)
  (local.set $l_filterStringBasicArrayList (local.get $p_filterStringBasicArrayList))
  (drop (call $BooleanFileVisitor__init_1 (local.get $this) (local.get $l_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IncludeFileExtensionsBooleanFileVisitor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IncludeFileExtensionsBooleanFileVisitor__new_1 (param $p_filterStringBasicArrayList i64) (result i64)
  (local $this i64)
  (drop (call $IncludeFileExtensionsBooleanFileVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_IncludeFileExtensionsBooleanFileVisitor) (global.get $jsize_IncludeFileExtensionsBooleanFileVisitor)))
  (drop (call $IncludeFileExtensionsBooleanFileVisitor__init_1 (local.get $this) (local.get $p_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local.set $l_file (local.get $p_file))
  (if (call $jt (call $jb (i64.eq (call $jm_size_0 (call $jm_getFilterStringBasicArrayList_0 (local.get $this))) (i64.const 0))))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BooleanFileVisitor__m_visit_1__hO (local.get $this) (local.get $l_file)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS (param $this i64) (param $p_file i64) (param $p_fileNameString i64) (result i64)
  (local $l_file i64)
  (local $l_fileNameString i64)
  (local $l_fileNameAndExtension i64)
  (local $l_startIndex i64)
  (local $l_fileName i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_fileNameString (local.get $p_fileNameString))
  (local.set $l_fileNameAndExtension (call $jm_getPath_0 (local.get $l_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $jm_length_0 (local.get $l_fileNameAndExtension)) (call $jm_length_0 (local.get $l_fileNameString)))))
    (then
      (local.set $l_startIndex (call $ji (i64.sub (call $jm_length_0 (local.get $l_fileNameAndExtension)) (call $jm_length_0 (local.get $l_fileNameString)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_fileName (call $jm_substring_1__hI (local.get $l_fileNameAndExtension) (local.get $l_startIndex)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_fileName) (local.get $l_fileNameString)) (i64.const 0))))
        (then
          (return (i64.const 1))
        )
      )
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

