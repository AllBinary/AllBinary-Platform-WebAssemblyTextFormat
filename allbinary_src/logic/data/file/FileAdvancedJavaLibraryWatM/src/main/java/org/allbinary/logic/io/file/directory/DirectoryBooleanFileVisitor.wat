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
;; jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
(global $DirectoryBooleanFileVisitor__sinit (mut i64) (i64.const 0))
(func $DirectoryBooleanFileVisitor__clinit (result i64)
  (if (i64.ne (global.get $DirectoryBooleanFileVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DirectoryBooleanFileVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryBooleanFileVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryBooleanFileVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectoryBooleanFileVisitor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryBooleanFileVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $DirectoryBooleanFileVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DirectoryBooleanFileVisitor) (global.get $jsize_DirectoryBooleanFileVisitor)))
  (drop (call $DirectoryBooleanFileVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DirectoryBooleanFileVisitor__m_visit_1__pO (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (return (call $jm_visit_1__hO (local.get $this) (local.get $l_anyType)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryBooleanFileVisitor__m_visit_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local.set $l_file (local.get $p_file))
  (if (call $jt (call $jm_isDirectory_0 (local.get $l_file)))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

