;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2026 AllBinary 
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
;; jpackage org.allbinary.logic.io.file.directory
;; jclass TrackedStrings extends Object
;; jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
(global $TrackedStrings__sinit (mut i64) (i64.const 0))
(global $TrackedStrings__sv_instance (mut i64) (i64.const 0))
(func $TrackedStrings__sget_instance (result i64)
  (drop (call $TrackedStrings__clinit))
  (return (global.get $TrackedStrings__sv_instance))
  (i64.const 0)
)
(func $TrackedStrings__sset_instance (param $v i64) (result i64)
  (drop (call $TrackedStrings__clinit))
  (global.set $TrackedStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TrackedStrings__clinit (result i64)
  (if (i64.ne (global.get $TrackedStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TrackedStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TrackedStrings__sv_instance (call $TrackedStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackedStrings__initFields (param $this i64) (result i64)
  (drop (call $TrackedStrings__uset_TARGET_PATH_WINDOWS (local.get $this) (call $jr_str (jlit "\\target\\"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_TARGET_PATH_UNIX (local.get $this) (call $jr_str (jlit "/target/"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_HTML_TEMP (local.get $this) (call $jr_str (jlit "HTMLTemp"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_APPLICATION (local.get $this) (call $jr_str (jlit "Application"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_APP (local.get $this) (call $jr_str (jlit "\\app"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_GIT_COMMAND (local.get $this) (call $jr_str (jlit "git"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_CHANGE_DIRECTORY_OPTION (local.get $this) (call $jr_str (jlit "-C"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_LIST_FILES_COMMAND (local.get $this) (call $jr_str (jlit "ls-files"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_ERROR_UNMATCH_OPTION (local.get $this) (call $jr_str (jlit "--error-unmatch"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_PATHSPEC_SEPARATOR (local.get $this) (call $jr_str (jlit "--"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE (local.get $this) (call $jr_str (jlit "-z"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackedStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TrackedStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $TrackedStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $TrackedStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_TrackedStrings) (global.get $jsize_TrackedStrings)))
  (drop (call $TrackedStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TrackedStrings__s_getInstance_0 (result i64)
  (drop (call $TrackedStrings__clinit))
  (return (call $TrackedStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

