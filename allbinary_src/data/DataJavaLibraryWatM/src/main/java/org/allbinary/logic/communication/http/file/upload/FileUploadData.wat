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
;; jpackage org.allbinary.logic.communication.http.file.upload
;; jclass FileUploadData extends Object
;; jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
(global $FileUploadData__sinit (mut i64) (i64.const 0))
(global $FileUploadData__sv_instance (mut i64) (i64.const 0))
(func $FileUploadData__sget_instance (result i64)
  (drop (call $FileUploadData__clinit))
  (return (global.get $FileUploadData__sv_instance))
  (i64.const 0)
)
(func $FileUploadData__sset_instance (param $v i64) (result i64)
  (drop (call $FileUploadData__clinit))
  (global.set $FileUploadData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FileUploadData__clinit (result i64)
  (if (i64.ne (global.get $FileUploadData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileUploadData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FileUploadData__sv_instance (call $FileUploadData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileUploadData__initFields (param $this i64) (result i64)
  (drop (call $FileUploadData__uset_FILE (local.get $this) (call $jr_str (jlit "download_file_permissions.xml"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileUploadData__uset_UPLOAD_TO_FILE_PATH (local.get $this) (call $jr_str (jlit "FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileUploadData__uset_FILE_DATA (local.get $this) (call $jr_str (jlit "FILE_UPLOAD_FILE_DATA"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileUploadData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $FileUploadData__initFields (local.get $this)))
  (i64.const 0)
)
(func $FileUploadData__new_0 (result i64)
  (local $this i64)
  (drop (call $FileUploadData__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileUploadData) (global.get $jsize_FileUploadData)))
  (drop (call $FileUploadData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FileUploadData__s_getInstance_0 (result i64)
  (drop (call $FileUploadData__clinit))
  (return (call $FileUploadData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

