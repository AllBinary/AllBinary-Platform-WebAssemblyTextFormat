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
;; jpackage org.allbinary.servlet
;; jclass BlisketServletUtil extends Object
(global $BlisketServletUtil__sinit (mut i64) (i64.const 0))
(global $BlisketServletUtil__sv_instance (mut i64) (i64.const 0))
(func $BlisketServletUtil__sget_instance (result i64)
  (drop (call $BlisketServletUtil__clinit))
  (return (global.get $BlisketServletUtil__sv_instance))
  (i64.const 0)
)
(func $BlisketServletUtil__sset_instance (param $v i64) (result i64)
  (drop (call $BlisketServletUtil__clinit))
  (global.set $BlisketServletUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BlisketServletUtil__clinit (result i64)
  (if (i64.ne (global.get $BlisketServletUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BlisketServletUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BlisketServletUtil__sv_instance (call $BlisketServletUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BlisketServletUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BlisketServletUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BlisketServletUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $BlisketServletUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $BlisketServletUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_BlisketServletUtil) (global.get $jsize_BlisketServletUtil)))
  (drop (call $BlisketServletUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BlisketServletUtil__s_getInstance_0 (result i64)
  (drop (call $BlisketServletUtil__clinit))
  (return (call $BlisketServletUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BlisketServletUtil__m_init_1__pO (param $this i64) (param $p_request i64) (result i64)
  (local $l_request i64)
  (local $l_urlGlobals i64)
  (local.set $l_request (local.get $p_request))
  (local.set $l_urlGlobals (call $AppUrlGlobals__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setWebappPath_1__hU (local.get $l_urlGlobals) (call $jm_getRealPath_1__hS (call $jm_getServletContext_0 (local.get $l_request)) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $URLGLOBALS__s_init_1__hO (local.get $l_urlGlobals)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WebappClassLoaderInfo__s_setLoader_1__hU (call $jm_getClassLoader_0 (call $BlisketServletUtil__u_getClass_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

