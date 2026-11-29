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
;; jpackage org.allbinary.globals
;; jclass AppUrlGlobals extends UrlGlobalsInterface
;; jfield AppUrlGlobals path
(global $AppUrlGlobals__sinit (mut i64) (i64.const 0))
(global $AppUrlGlobals__sv_NULL_APP_URL_GLOBALS (mut i64) (i64.const 0))
(func $AppUrlGlobals__sget_NULL_APP_URL_GLOBALS (result i64)
  (drop (call $AppUrlGlobals__clinit))
  (return (global.get $AppUrlGlobals__sv_NULL_APP_URL_GLOBALS))
  (i64.const 0)
)
(func $AppUrlGlobals__sset_NULL_APP_URL_GLOBALS (param $v i64) (result i64)
  (drop (call $AppUrlGlobals__clinit))
  (global.set $AppUrlGlobals__sv_NULL_APP_URL_GLOBALS (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AppUrlGlobals__clinit (result i64)
  (if (i64.ne (global.get $AppUrlGlobals__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AppUrlGlobals__sinit (i64.const 1))
  (drop (call $UrlGlobalsInterface__clinit))
  (global.set $AppUrlGlobals__sv_NULL_APP_URL_GLOBALS (call $AppUrlGlobals__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppUrlGlobals__initFields (param $this i64) (result i64)
  (drop (call $AppUrlGlobals__uset_path (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppUrlGlobals__init_0 (param $this i64) (result i64)
  (drop (call $UrlGlobalsInterface__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AppUrlGlobals__initFields (local.get $this)))
  (i64.const 0)
)
(func $AppUrlGlobals__new_0 (result i64)
  (local $this i64)
  (drop (call $AppUrlGlobals__clinit))
  (local.set $this (call $jnew (global.get $jcid_AppUrlGlobals) (global.get $jsize_AppUrlGlobals)))
  (drop (call $AppUrlGlobals__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AppUrlGlobals__m_isTestingMode_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppUrlGlobals__m_getWebappPath_0 (param $this i64) (result i64)
  (return (call $AppUrlGlobals__uget_path (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppUrlGlobals__m_setWebappPath_1__pS (param $this i64) (param $p_path i64) (result i64)
  (local $l_path i64)
  (local.set $l_path (local.get $p_path))
  (drop (call $AppUrlGlobals__uset_path (local.get $this) (local.get $l_path)))
  (if (call $jt (call $jnot (call $jb (if (result i32) (call $jt (call $jm_endsWith_1__hS (call $AppUrlGlobals__uget_path (local.get $this)) (call $jr_str (jlit "\\")))) (then (i32.const 1)) (else (call $jt (call $jm_endsWith_1__hS (call $AppUrlGlobals__uget_path (local.get $this)) (call $jr_str (jlit "/")))))))))
    (then
      (drop (call $AppUrlGlobals__uset_path (local.get $this) (call $jr_concat (call $AppUrlGlobals__uget_path (local.get $this)) (call $jr_str (jlit "\\")))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppUrlGlobals__m_getTestHtmlPath_0 (param $this i64) (result i64)
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppUrlGlobals__m_getMainPath_0 (param $this i64) (result i64)
  (return (call $AppUrlGlobals__uget_path (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

