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
;; jclass BufferedIOUtil extends Object
(global $BufferedIOUtil__sinit (mut i64) (i64.const 0))
(func $BufferedIOUtil__clinit (result i64)
  (if (i64.ne (global.get $BufferedIOUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BufferedIOUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedIOUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedIOUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BufferedIOUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $BufferedIOUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $BufferedIOUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_BufferedIOUtil) (global.get $jsize_BufferedIOUtil)))
  (drop (call $BufferedIOUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BufferedIOUtil__s_copy_2__pOO (param $p_backupFile i64) (param $p_backupFileBak i64) (result i64)
  (local $l_backupFile i64)
  (local $l_backupFileBak i64)
  (local $l_line i64)
  (local $l_tmpOut i64)
  (local $l_tmpIn i64)
  (drop (call $BufferedIOUtil__clinit))
  (local.set $l_backupFile (local.get $p_backupFile))
  (local.set $l_backupFileBak (local.get $p_backupFileBak))
  (local.set $l_line (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_tmpOut (call $BufferedWriter__new_1 (call $FileWriter__new_1 (call $AbFileNativeUtil__s_get_1__hO__xAbFile (local.get $l_backupFileBak)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_tmpIn (call $BufferedReader__new_1 (call $FileReader__new_1 (call $AbFileNativeUtil__s_get_1__hO__xAbFile (local.get $l_backupFile)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jm_ready_0 (local.get $l_tmpIn)))))
      (local.set $l_line (call $jm_readLine_0 (local.get $l_tmpIn)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_write_3__hSII (local.get $l_tmpOut) (local.get $l_line) (i64.const 0) (call $jm_length_0 (local.get $l_line))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_newLine_0 (local.get $l_tmpOut)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_flush_0 (local.get $l_tmpOut)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

