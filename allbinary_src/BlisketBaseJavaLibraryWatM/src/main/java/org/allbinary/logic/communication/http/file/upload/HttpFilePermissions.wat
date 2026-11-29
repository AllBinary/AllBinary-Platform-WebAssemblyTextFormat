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
;; jclass HttpFilePermissions extends Object
;; jfield HttpFilePermissions logUtil commonStrings file userRoles
(global $HttpFilePermissions__sinit (mut i64) (i64.const 0))
(func $HttpFilePermissions__clinit (result i64)
  (if (i64.ne (global.get $HttpFilePermissions__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HttpFilePermissions__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpFilePermissions__initFields (param $this i64) (result i64)
  (drop (call $HttpFilePermissions__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HttpFilePermissions__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HttpFilePermissions__uset_userRoles (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpFilePermissions__init_1 (param $this i64) (param $p_fullPath i64) (result i64)
  (local $l_fullPath i64)
  (local.set $l_fullPath (local.get $p_fullPath))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HttpFilePermissions__initFields (local.get $this)))
  (drop (call $HttpFilePermissions__uset_file (local.get $this) (call $AbFile__s_createAbFileFromAbPath_1__hO (call $AbPath__new_2 (call $jm_toFileSystemString_0 (local.get $l_fullPath)) (call $jgetf_FILE (call $FileUploadData__s_getInstance_0))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $HttpFilePermissions__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Loading Privileges: ")) (call $jm_toFileSystemString_0 (local.get $l_fullPath))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $HttpFilePermissions__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jm_isFile_0 (local.get $this)))
    (then
      (drop (call $jm_add_1__hU (call $HttpFilePermissions__uget_userRoles (local.get $this)) (call $jgetf_ADMINISTRATOR (call $BasicUserRoleFactory__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $HttpFilePermissions__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "User Roles: ")) (call $jr_strOf (call $HttpFilePermissions__uget_userRoles (local.get $this)))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $HttpFilePermissions__uget_commonStrings (local.get $this)))))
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
(func $HttpFilePermissions__new_1 (param $p_fullPath i64) (result i64)
  (local $this i64)
  (drop (call $HttpFilePermissions__clinit))
  (local.set $this (call $jnew (global.get $jcid_HttpFilePermissions) (global.get $jsize_HttpFilePermissions)))
  (drop (call $HttpFilePermissions__init_1 (local.get $this) (local.get $p_fullPath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HttpFilePermissions__m_isFile_0 (param $this i64) (result i64)
  (return (call $jm_isFile_0 (call $HttpFilePermissions__uget_file (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpFilePermissions__m_getUserRoles_0 (param $this i64) (result i64)
  (return (call $HttpFilePermissions__uget_userRoles (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

