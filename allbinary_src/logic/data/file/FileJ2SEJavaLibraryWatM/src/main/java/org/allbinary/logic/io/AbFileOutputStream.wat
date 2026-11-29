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
;; jpackage org.allbinary.logic.io
;; jclass AbFileOutputStream extends FileOutputStream
(global $AbFileOutputStream__sinit (mut i64) (i64.const 0))
(func $AbFileOutputStream__clinit (result i64)
  (if (i64.ne (global.get $AbFileOutputStream__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbFileOutputStream__sinit (i64.const 1))
  (drop (call $FileOutputStream__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileOutputStream__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileOutputStream__s_createFromAbFile_1__pO (param $p_file i64) (result i64)
  (local $l_file i64)
  (drop (call $AbFileOutputStream__clinit))
  (local.set $l_file (local.get $p_file))
  (return (call $AbFileOutputStream__new_2 (call $jm_getPath_0 (local.get $l_file)) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileOutputStream__s_createFromAbFileAppend_2__pOZ (param $p_file i64) (param $p_append i64) (result i64)
  (local $l_file i64)
  (local $l_append i64)
  (drop (call $AbFileOutputStream__clinit))
  (local.set $l_file (local.get $p_file))
  (local.set $l_append (local.get $p_append))
  (return (call $AbFileOutputStream__new_2 (call $jm_getPath_0 (local.get $l_file)) (local.get $l_append)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileOutputStream__s_createFromFilePath_1__pS (param $p_name i64) (result i64)
  (local $l_name i64)
  (drop (call $AbFileOutputStream__clinit))
  (local.set $l_name (local.get $p_name))
  (return (call $AbFileOutputStream__new_2 (local.get $l_name) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileOutputStream__s_createFromFilePathAppend_2__pSZ (param $p_name i64) (param $p_append i64) (result i64)
  (local $l_name i64)
  (local $l_append i64)
  (drop (call $AbFileOutputStream__clinit))
  (local.set $l_name (local.get $p_name))
  (local.set $l_append (local.get $p_append))
  (return (call $AbFileOutputStream__new_2 (local.get $l_name) (local.get $l_append)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileOutputStream__init_2 (param $this i64) (param $p_name i64) (param $p_append i64) (result i64)
  (local $l_name i64)
  (local $l_append i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_append (local.get $p_append))
  (drop (call $FileOutputStream__init_2 (local.get $this) (local.get $l_name) (local.get $l_append)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbFileOutputStream__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileOutputStream__new_2 (param $p_name i64) (param $p_append i64) (result i64)
  (local $this i64)
  (drop (call $AbFileOutputStream__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbFileOutputStream) (global.get $jsize_AbFileOutputStream)))
  (drop (call $AbFileOutputStream__init_2 (local.get $this) (local.get $p_name) (local.get $p_append)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

