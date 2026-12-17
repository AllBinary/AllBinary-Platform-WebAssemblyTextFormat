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
;; jclass DataOutputStreamFactory extends Object
(global $DataOutputStreamFactory__sinit (mut i64) (i64.const 0))
(global $DataOutputStreamFactory__sv_instance (mut i64) (i64.const 0))
(func $DataOutputStreamFactory__sget_instance (result i64)
  (drop (call $DataOutputStreamFactory__clinit))
  (return (global.get $DataOutputStreamFactory__sv_instance))
  (i64.const 0)
)
(func $DataOutputStreamFactory__sset_instance (param $v i64) (result i64)
  (drop (call $DataOutputStreamFactory__clinit))
  (global.set $DataOutputStreamFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DataOutputStreamFactory__clinit (result i64)
  (if (i64.ne (global.get $DataOutputStreamFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DataOutputStreamFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DataOutputStreamFactory__sv_instance (call $DataOutputStreamFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DataOutputStreamFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DataOutputStreamFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DataOutputStreamFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $DataOutputStreamFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $DataOutputStreamFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_DataOutputStreamFactory) (global.get $jsize_DataOutputStreamFactory)))
  (drop (call $DataOutputStreamFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DataOutputStreamFactory__s_getInstance_0 (result i64)
  (drop (call $DataOutputStreamFactory__clinit))
  (return (call $DataOutputStreamFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local $l_idFileOutputStream i64)
  (local $l_idOutData i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_idFileOutputStream (call $AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile (local.get $l_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_idOutData (call $AbDataOutputStream__new_1 (local.get $l_idFileOutputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_idOutData))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DataOutputStreamFactory__m_getInstance_2__pSS (param $this i64) (param $p_filePath i64) (param $p_fileName i64) (result i64)
  (local $l_filePath i64)
  (local $l_fileName i64)
  (local $l_fileStreamFactory i64)
  (local $l_fileOutputStream i64)
  (local $l_idOutData i64)
  (local.set $l_filePath (local.get $p_filePath))
  (local.set $l_fileName (local.get $p_fileName))
  (local.set $l_fileStreamFactory (call $FileStreamFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_fileOutputStream (call $jm_getFileOutputStreamInstance_2__hSS (local.get $l_fileStreamFactory) (local.get $l_filePath) (local.get $l_fileName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_idOutData (call $AbDataOutputStream__new_1 (local.get $l_fileOutputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_idOutData))
  (return (i64.const 0))
  (i64.const 0)
)

