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
;; jpackage org.allbinary.logic.io.file.directory
;; jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
;; jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
(global $DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit (mut i64) (i64.const 0))
(func $DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit (result i64)
  (if (i64.ne (global.get $DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit (i64.const 1))
  (drop (call $IncludeFileExtensionsBooleanFileVisitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 (param $this i64) (param $p_filterStringBasicArrayList i64) (result i64)
  (local $l_filterStringBasicArrayList i64)
  (local.set $l_filterStringBasicArrayList (local.get $p_filterStringBasicArrayList))
  (drop (call $IncludeFileExtensionsBooleanFileVisitor__init_1 (local.get $this) (local.get $l_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (local.get $this)))
  (drop (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 (param $p_filterStringBasicArrayList i64) (result i64)
  (local $this i64)
  (drop (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor) (global.get $jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)))
  (drop (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 (local.get $this) (local.get $p_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 (param $this i64) (param $p_filterStringBasicArrayList i64) (param $p_includesString i64) (result i64)
  (local $l_filterStringBasicArrayList i64)
  (local $l_includesString i64)
  (local.set $l_filterStringBasicArrayList (local.get $p_filterStringBasicArrayList))
  (local.set $l_includesString (local.get $p_includesString))
  (drop (call $IncludeFileExtensionsBooleanFileVisitor__init_1 (local.get $this) (local.get $l_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (local.get $this)))
  (drop (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString (local.get $this) (local.get $l_includesString)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 (param $p_filterStringBasicArrayList i64) (param $p_includesString i64) (result i64)
  (local $this i64)
  (drop (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor) (global.get $jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)))
  (drop (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 (local.get $this) (local.get $p_filterStringBasicArrayList) (local.get $p_includesString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local.set $l_file (local.get $p_file))
  (if (call $jt (call $jm_isDirectory_0 (local.get $l_file)))
    (then
      (return (i64.const 1))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString (local.get $this)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (call $jm_getAbsolutePath_0 (local.get $l_file)) (call $DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString (local.get $this))) (i64.const 0))))))))
    (then
      (return (call $IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO (local.get $this) (local.get $l_file)))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

