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
;; jpackage org.allbinary.logic.communication.log
;; jclass LogData extends Object
;; jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
(global $LogData__sinit (mut i64) (i64.const 0))
(func $LogData__clinit (result i64)
  (if (i64.ne (global.get $LogData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogData__initFields (param $this i64) (result i64)
  (drop (call $LogData__uset_MAX (local.get $this) (i64.const 5000000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogData__uset_extension (local.get $this) (call $jr_str (jlit "log"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogData__uset_backupFileExt (local.get $this) (call $jr_concat (call $jr_concat (call $jr_concat (call $jgetf_EXTENSION_SEP (call $AbPathData__s_getInstance_0)) (call $jr_str (jlit "bak"))) (call $jgetf_EXTENSION_SEP (call $AbPathData__s_getInstance_0))) (call $jr_str (jlit "txt")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogData__uset_ALLBINARY (local.get $this) (call $jr_str (jlit "allbinary"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogData__uset_NAME (local.get $this) (call $jr_str (jlit "LOG_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "LOG_DESCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LogData__initFields (local.get $this)))
  (i64.const 0)
)
(func $LogData__new_0 (result i64)
  (local $this i64)
  (drop (call $LogData__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogData) (global.get $jsize_LogData)))
  (drop (call $LogData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

