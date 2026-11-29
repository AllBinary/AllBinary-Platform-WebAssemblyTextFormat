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
;; jclass HttpFilePermissionsUtil extends Object
(global $HttpFilePermissionsUtil__sinit (mut i64) (i64.const 0))
(global $HttpFilePermissionsUtil__sv_instance (mut i64) (i64.const 0))
(func $HttpFilePermissionsUtil__sget_instance (result i64)
  (drop (call $HttpFilePermissionsUtil__clinit))
  (return (global.get $HttpFilePermissionsUtil__sv_instance))
  (i64.const 0)
)
(func $HttpFilePermissionsUtil__sset_instance (param $v i64) (result i64)
  (drop (call $HttpFilePermissionsUtil__clinit))
  (global.set $HttpFilePermissionsUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HttpFilePermissionsUtil__clinit (result i64)
  (if (i64.ne (global.get $HttpFilePermissionsUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HttpFilePermissionsUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HttpFilePermissionsUtil__sv_instance (call $HttpFilePermissionsUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpFilePermissionsUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpFilePermissionsUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HttpFilePermissionsUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $HttpFilePermissionsUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $HttpFilePermissionsUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_HttpFilePermissionsUtil) (global.get $jsize_HttpFilePermissionsUtil)))
  (drop (call $HttpFilePermissionsUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HttpFilePermissionsUtil__s_getInstance_0 (result i64)
  (drop (call $HttpFilePermissionsUtil__clinit))
  (return (call $HttpFilePermissionsUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpFilePermissionsUtil__m_create_1__pO (param $this i64) (param $p_path i64) (result i64)
  (local $l_path i64)
  (local $l_file i64)
  (local.set $l_path (local.get $p_path))
  (local.set $l_file (call $AbFile__s_createAbFileFromAbPath_1__hO (local.get $l_path)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $jm_isFile_0 (local.get $l_file))))
    (then
      (drop (call $jm_createNewFile_0 (local.get $l_file)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

