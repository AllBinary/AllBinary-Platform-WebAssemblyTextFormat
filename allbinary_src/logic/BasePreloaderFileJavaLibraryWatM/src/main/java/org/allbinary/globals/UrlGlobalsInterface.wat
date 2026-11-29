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
;; jclass UrlGlobalsInterface extends Object
(global $UrlGlobalsInterface__sinit (mut i64) (i64.const 0))
(func $UrlGlobalsInterface__clinit (result i64)
  (if (i64.ne (global.get $UrlGlobalsInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UrlGlobalsInterface__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UrlGlobalsInterface__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UrlGlobalsInterface__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $UrlGlobalsInterface__initFields (local.get $this)))
  (i64.const 0)
)
(func $UrlGlobalsInterface__new_0 (result i64)
  (local $this i64)
  (drop (call $UrlGlobalsInterface__clinit))
  (local.set $this (call $jnew (global.get $jcid_UrlGlobalsInterface) (global.get $jsize_UrlGlobalsInterface)))
  (drop (call $UrlGlobalsInterface__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UrlGlobalsInterface__m_getMainPath_0 (param $this i64) (result i64)
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UrlGlobalsInterface__m_getTestHtmlPath_0 (param $this i64) (result i64)
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UrlGlobalsInterface__m_getWebappPath_0 (param $this i64) (result i64)
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UrlGlobalsInterface__m_isTestingMode_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

