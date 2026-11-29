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
;; jclass AbFileNativeUtil extends Object
(global $AbFileNativeUtil__sinit (mut i64) (i64.const 0))
(func $AbFileNativeUtil__clinit (result i64)
  (if (i64.ne (global.get $AbFileNativeUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbFileNativeUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileNativeUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileNativeUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AbFileNativeUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AbFileNativeUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AbFileNativeUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbFileNativeUtil) (global.get $jsize_AbFileNativeUtil)))
  (drop (call $AbFileNativeUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbFileNativeUtil__s_get_1__pO (param $p_file i64) (result i64)
  (local $l_file i64)
  (drop (call $AbFileNativeUtil__clinit))
  (local.set $l_file (local.get $p_file))
  (return (call $jm_getFile_0 (local.get $l_file)))
  (return (i64.const 0))
  (i64.const 0)
)

