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
;; jclass WebAppUrlGlobals extends UrlGlobalsInterface
;; jfield WebAppUrlGlobals path isWebappPathSet
(global $WebAppUrlGlobals__sinit (mut i64) (i64.const 0))
(func $WebAppUrlGlobals__clinit (result i64)
  (if (i64.ne (global.get $WebAppUrlGlobals__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WebAppUrlGlobals__sinit (i64.const 1))
  (drop (call $UrlGlobalsInterface__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebAppUrlGlobals__initFields (param $this i64) (result i64)
  (drop (call $WebAppUrlGlobals__uset_isWebappPathSet (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebAppUrlGlobals__init_0 (param $this i64) (result i64)
  (drop (call $UrlGlobalsInterface__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $WebAppUrlGlobals__initFields (local.get $this)))
  (i64.const 0)
)
(func $WebAppUrlGlobals__new_0 (result i64)
  (local $this i64)
  (drop (call $WebAppUrlGlobals__clinit))
  (local.set $this (call $jnew (global.get $jcid_WebAppUrlGlobals) (global.get $jsize_WebAppUrlGlobals)))
  (drop (call $WebAppUrlGlobals__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WebAppUrlGlobals__m_isTestingMode_0 (param $this i64) (result i64)
  (return (call $jm_isTesting_0 (call $InitInfo__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebAppUrlGlobals__m_getWebappPath_0 (param $this i64) (result i64)
  (return (call $WebAppUrlGlobals__uget_path (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebAppUrlGlobals__m_setWebappPath_1__pS (param $this i64) (param $p_path i64) (result i64)
  (local $l_path i64)
  (local.set $l_path (local.get $p_path))
  (local.set $l_path (local.get $l_path))
  (drop (call $WebAppUrlGlobals__uset_isWebappPathSet (local.get $this) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebAppUrlGlobals__m_getTestHtmlPath_0 (param $this i64) (result i64)
  (return (call $jm_getTestHtmlPath_0 (call $InitInfo__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebAppUrlGlobals__m_getMainPath_0 (param $this i64) (result i64)
  (local $l_mainPath i64)
  (local.set $l_mainPath (call $jm_getMainPath_0 (call $InitInfo__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_mainPath))))
    (then
      (return (local.get $l_mainPath))
    )
    (else
      (if (call $jt (call $WebAppUrlGlobals__uget_isWebappPathSet (local.get $this)))
        (then
          (return (call $jm_getWebappPath_0 (local.get $this)))
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Webapp Path is not set")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

