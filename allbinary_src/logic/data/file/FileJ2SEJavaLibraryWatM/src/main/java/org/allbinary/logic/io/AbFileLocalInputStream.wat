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
;; jclass AbFileLocalInputStream extends AbFileInputStream
(global $AbFileLocalInputStream__sinit (mut i64) (i64.const 0))
(func $AbFileLocalInputStream__clinit (result i64)
  (if (i64.ne (global.get $AbFileLocalInputStream__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbFileLocalInputStream__sinit (i64.const 1))
  (drop (call $AbFileInputStream__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileLocalInputStream__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileLocalInputStream__init_1 (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local.set $l_file (local.get $p_file))
  (drop (call $AbFileInputStream__init_1 (local.get $this) (call $jm_getPath_0 (call $AbFileNativeUtil__s_get_1__hO__xAbFile (local.get $l_file)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbFileLocalInputStream__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileLocalInputStream__new_1 (param $p_file i64) (result i64)
  (local $this i64)
  (drop (call $AbFileLocalInputStream__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbFileLocalInputStream) (global.get $jsize_AbFileLocalInputStream)))
  (drop (call $AbFileLocalInputStream__init_1 (local.get $this) (local.get $p_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

