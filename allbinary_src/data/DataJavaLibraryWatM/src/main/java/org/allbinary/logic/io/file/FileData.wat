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
;; jclass FileData extends Object
;; jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
(global $FileData__sinit (mut i64) (i64.const 0))
(global $FileData__sv_instance (mut i64) (i64.const 0))
(func $FileData__sget_instance (result i64)
  (drop (call $FileData__clinit))
  (return (global.get $FileData__sv_instance))
  (i64.const 0)
)
(func $FileData__sset_instance (param $v i64) (result i64)
  (drop (call $FileData__clinit))
  (global.set $FileData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FileData__clinit (result i64)
  (if (i64.ne (global.get $FileData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FileData__sv_instance (call $FileData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileData__initFields (param $this i64) (result i64)
  (drop (call $FileData__uset_NAME (local.get $this) (call $jr_str (jlit "FILE_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_ISFILE (local.get $this) (call $jr_str (jlit "FILE_ISFILE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_ISDIRECTORY (local.get $this) (call $jr_str (jlit "FILE_ISDIRECTORY"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_ISHIDDEN (local.get $this) (call $jr_str (jlit "FILE_ISHIDDEN"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_ISABSOLUTE (local.get $this) (call $jr_str (jlit "FILE_ISABSOLUTE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_ROOT_NAME (local.get $this) (call $jr_str (jlit "FILE_ROOT_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_PATH (local.get $this) (call $jr_str (jlit "FILE_PATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_ABSOLUTE_PATH (local.get $this) (call $jr_str (jlit "FILE_ABSOLUTE_PATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_CANONICAL_PATH (local.get $this) (call $jr_str (jlit "FILE_CANONICAL_PATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_PARENT (local.get $this) (call $jr_str (jlit "FILE_PARENT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_MINLEN (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_MAXLEN (local.get $this) (i64.const 120)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_MAXIMAGEFILESIZE (local.get $this) (i64.const 1048576)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_MINIMAGEFILESIZE (local.get $this) (i64.const 32)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_MAXDOWNLOADABLEFILESIZE (local.get $this) (call $ji (i64.mul (i64.const 1048576) (i64.const 20)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__uset_MINDOWNLOADABLEFILESIZE (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileData__s_getInstance_0 (result i64)
  (drop (call $FileData__clinit))
  (return (call $FileData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileData__new_0 (result i64)
  (local $this i64)
  (drop (call $FileData__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileData) (global.get $jsize_FileData)))
  (drop (call $FileData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

