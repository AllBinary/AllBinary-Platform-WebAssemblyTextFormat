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
;; jpackage org.allbinary.logic.io.file.filter
;; jclass VisitorFileFilter extends Object implements FileFilter
;; jfield VisitorFileFilter booleanVisitorInterface
(global $VisitorFileFilter__sinit (mut i64) (i64.const 0))
(func $VisitorFileFilter__clinit (result i64)
  (if (i64.ne (global.get $VisitorFileFilter__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VisitorFileFilter__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VisitorFileFilter__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VisitorFileFilter__init_1 (param $this i64) (param $p_booleanVisitorInterface i64) (result i64)
  (local $l_booleanVisitorInterface i64)
  (local.set $l_booleanVisitorInterface (local.get $p_booleanVisitorInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VisitorFileFilter__initFields (local.get $this)))
  (drop (call $VisitorFileFilter__uset_booleanVisitorInterface (local.get $this) (local.get $l_booleanVisitorInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VisitorFileFilter__new_1 (param $p_booleanVisitorInterface i64) (result i64)
  (local $this i64)
  (drop (call $VisitorFileFilter__clinit))
  (local.set $this (call $jnew (global.get $jcid_VisitorFileFilter) (global.get $jsize_VisitorFileFilter)))
  (drop (call $VisitorFileFilter__init_1 (local.get $this) (local.get $p_booleanVisitorInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VisitorFileFilter__m_accept_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local $l_abFile i64)
  (local $l_isFileAcceptable i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_abFile (call $FileWrapperUtil__s_wrapFile_1__hO (local.get $l_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_isFileAcceptable (call $jm_booleanValue_0 (call $jm_visit_1__hO (call $VisitorFileFilter__uget_booleanVisitorInterface (local.get $this)) (local.get $l_abFile))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jb (if (result i32) (call $jt (local.get $l_isFileAcceptable)) (then (i32.const 1)) (else (call $jt (call $jm_isDirectory_0 (local.get $l_file)))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VisitorFileFilter__m_accept_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local $l_isFileAcceptable i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_isFileAcceptable (call $jm_booleanValue_0 (call $jm_visit_1__hO (call $VisitorFileFilter__uget_booleanVisitorInterface (local.get $this)) (local.get $l_file))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jb (if (result i32) (call $jt (local.get $l_isFileAcceptable)) (then (i32.const 1)) (else (call $jt (call $jm_isDirectory_0 (local.get $l_file)))))))
  (return (i64.const 0))
  (i64.const 0)
)

