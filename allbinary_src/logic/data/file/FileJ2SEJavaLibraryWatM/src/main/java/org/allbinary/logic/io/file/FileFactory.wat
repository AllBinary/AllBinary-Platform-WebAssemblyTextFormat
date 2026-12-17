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
;; jclass FileFactory extends Object
(global $FileFactory__sinit (mut i64) (i64.const 0))
(global $FileFactory__sv_instance (mut i64) (i64.const 0))
(func $FileFactory__sget_instance (result i64)
  (drop (call $FileFactory__clinit))
  (return (global.get $FileFactory__sv_instance))
  (i64.const 0)
)
(func $FileFactory__sset_instance (param $v i64) (result i64)
  (drop (call $FileFactory__clinit))
  (global.set $FileFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FileFactory__clinit (result i64)
  (if (i64.ne (global.get $FileFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FileFactory__sv_instance (call $FileFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $FileFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $FileFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $FileFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileFactory) (global.get $jsize_FileFactory)))
  (drop (call $FileFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FileFactory__s_getInstance_0 (result i64)
  (drop (call $FileFactory__clinit))
  (return (call $FileFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileFactory__m_getInstance_1__pS (param $this i64) (param $p_filePath i64) (result i64)
  (local $l_filePath i64)
  (local.set $l_filePath (local.get $p_filePath))
  (return (call $AbFile__s_createAbFileFromRawPath_1__hS (local.get $l_filePath)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileFactory__m_getInstance_2__pOS__xAbFile_String (param $this i64) (param $p_file i64) (param $p_childFilePath i64) (result i64)
  (local $l_file i64)
  (local $l_childFilePath i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_childFilePath (local.get $p_childFilePath))
  (return (call $AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String (local.get $l_file) (local.get $l_childFilePath)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileFactory__m_isFile_1__pS (param $this i64) (param $p_path i64) (result i64)
  (local $l_path i64)
  (local $l_file i64)
  (local.set $l_path (local.get $p_path))
  (local.set $l_file (call $AbFile__s_createAbFile_1__hS (local.get $l_path)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_exists_0 (local.get $l_file)))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

