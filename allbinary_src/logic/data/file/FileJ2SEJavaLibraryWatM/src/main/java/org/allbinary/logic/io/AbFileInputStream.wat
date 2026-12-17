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
;; jclass AbFileInputStream extends FileInputStream
(global $AbFileInputStream__sinit (mut i64) (i64.const 0))
(func $AbFileInputStream__clinit (result i64)
  (if (i64.ne (global.get $AbFileInputStream__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbFileInputStream__sinit (i64.const 1))
  (drop (call $FileInputStream__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileInputStream__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileInputStream__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $FileInputStream__init_1 (local.get $this) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbFileInputStream__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileInputStream__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $AbFileInputStream__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbFileInputStream) (global.get $jsize_AbFileInputStream)))
  (drop (call $AbFileInputStream__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbFileInputStream__s_createFromAbFile_1__pO (param $p_file i64) (result i64)
  (local $l_file i64)
  (drop (call $AbFileInputStream__clinit))
  (local.set $l_file (local.get $p_file))
  (return (call $AbFileInputStream__new_1 (call $jm_getPath_0 (call $AbFileNativeUtil__s_get_1__hO__xAbFile (local.get $l_file)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileInputStream__s_createFromFile_1__pO (param $p_file i64) (result i64)
  (local $l_file i64)
  (drop (call $AbFileInputStream__clinit))
  (local.set $l_file (local.get $p_file))
  (return (call $AbFileInputStream__new_1 (call $jm_getPath_0 (local.get $l_file))))
  (return (i64.const 0))
  (i64.const 0)
)

