;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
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
;; jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
(global $DirectoryFileVisitor__sinit (mut i64) (i64.const 0))
(func $DirectoryFileVisitor__clinit (result i64)
  (if (i64.ne (global.get $DirectoryFileVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DirectoryFileVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryFileVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryFileVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectoryFileVisitor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryFileVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $DirectoryFileVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DirectoryFileVisitor) (global.get $jsize_DirectoryFileVisitor)))
  (drop (call $DirectoryFileVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DirectoryFileVisitor__m_accept_1__pO (param $this i64) (param $p_arg0 i64) (result i64)
  (local $l_arg0 i64)
  (local.set $l_arg0 (local.get $p_arg0))
  (return (call $jm_booleanValue_0 (call $jm_visit_1__hO (local.get $this) (local.get $l_arg0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryFileVisitor__m_visit_1__pO (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_file i64)
  (local $l_index i64)
  (local $l_aFile i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_file (local.get $l_anyType))
  (local.set $l_index (i64.const 1))
  (local.set $l_aFile (call $jm_getParentFile_0 (local.get $l_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (i64.ne (local.tee $l_aFile (call $jm_getParentFile_0 (local.get $l_aFile))) (i64.const 0))))))
      (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isDirectory_0 (local.get $l_file))) (then (call $jt (call $jb (i64.lt_s (local.get $l_index) (i64.const 5))))) (else (i32.const 0)))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

