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
;; jclass URLGLOBALS extends Object
(global $URLGLOBALS__sinit (mut i64) (i64.const 0))
(global $URLGLOBALS__sv_urlGlobalsInterface (mut i64) (i64.const 0))
(func $URLGLOBALS__sget_urlGlobalsInterface (result i64)
  (drop (call $URLGLOBALS__clinit))
  (return (global.get $URLGLOBALS__sv_urlGlobalsInterface))
  (i64.const 0)
)
(func $URLGLOBALS__sset_urlGlobalsInterface (param $v i64) (result i64)
  (drop (call $URLGLOBALS__clinit))
  (global.set $URLGLOBALS__sv_urlGlobalsInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $URLGLOBALS__clinit (result i64)
  (if (i64.ne (global.get $URLGLOBALS__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $URLGLOBALS__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $URLGLOBALS__sv_urlGlobalsInterface (call $AppUrlGlobals__sget_NULL_APP_URL_GLOBALS))
  (return (i64.const 0))
  (i64.const 0)
)
(func $URLGLOBALS__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $URLGLOBALS__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $URLGLOBALS__initFields (local.get $this)))
  (i64.const 0)
)
(func $URLGLOBALS__new_0 (result i64)
  (local $this i64)
  (drop (call $URLGLOBALS__clinit))
  (local.set $this (call $jnew (global.get $jcid_URLGLOBALS) (global.get $jsize_URLGLOBALS)))
  (drop (call $URLGLOBALS__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $URLGLOBALS__s_init_1__pO (param $p_urlGlobalsInterface i64) (result i64)
  (local $l_urlGlobalsInterface i64)
  (drop (call $URLGLOBALS__clinit))
  (local.set $l_urlGlobalsInterface (local.get $p_urlGlobalsInterface))
  (drop (call $URLGLOBALS__sset_urlGlobalsInterface (local.get $l_urlGlobalsInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $URLGLOBALS__s_isTestingMode_0 (result i64)
  (drop (call $URLGLOBALS__clinit))
  (return (call $jm_isTestingMode_0 (call $URLGLOBALS__sget_urlGlobalsInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $URLGLOBALS__s_getWebappPath_0 (result i64)
  (drop (call $URLGLOBALS__clinit))
  (return (call $jm_getWebappPath_0 (call $URLGLOBALS__sget_urlGlobalsInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $URLGLOBALS__s_getTestHtmlPath_0 (result i64)
  (drop (call $URLGLOBALS__clinit))
  (return (call $jm_getTestHtmlPath_0 (call $URLGLOBALS__sget_urlGlobalsInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $URLGLOBALS__s_getMainPath_0 (result i64)
  (drop (call $URLGLOBALS__clinit))
  (return (call $jm_getMainPath_0 (call $URLGLOBALS__sget_urlGlobalsInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

