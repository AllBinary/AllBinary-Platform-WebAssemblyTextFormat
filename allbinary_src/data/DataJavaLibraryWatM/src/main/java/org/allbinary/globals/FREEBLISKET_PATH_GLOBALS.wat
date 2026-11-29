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
;; jclass FREEBLISKET_PATH_GLOBALS extends Object
;; jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
(global $FREEBLISKET_PATH_GLOBALS__sinit (mut i64) (i64.const 0))
(global $FREEBLISKET_PATH_GLOBALS__sv_instance (mut i64) (i64.const 0))
(func $FREEBLISKET_PATH_GLOBALS__sget_instance (result i64)
  (drop (call $FREEBLISKET_PATH_GLOBALS__clinit))
  (return (global.get $FREEBLISKET_PATH_GLOBALS__sv_instance))
  (i64.const 0)
)
(func $FREEBLISKET_PATH_GLOBALS__sset_instance (param $v i64) (result i64)
  (drop (call $FREEBLISKET_PATH_GLOBALS__clinit))
  (global.set $FREEBLISKET_PATH_GLOBALS__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FREEBLISKET_PATH_GLOBALS__clinit (result i64)
  (if (i64.ne (global.get $FREEBLISKET_PATH_GLOBALS__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FREEBLISKET_PATH_GLOBALS__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FREEBLISKET_PATH_GLOBALS__sv_instance (call $FREEBLISKET_PATH_GLOBALS__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FREEBLISKET_PATH_GLOBALS__initFields (param $this i64) (result i64)
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH (local.get $this) (call $jr_concat (call $jr_str (jlit "template")) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH (local.get $this) (call $jr_concat (call $jr_concat (call $FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH (local.get $this)) (call $jr_str (jlit "style"))) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH (local.get $this) (call $jr_concat (call $jr_concat (call $FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH (local.get $this)) (call $jr_str (jlit "theme"))) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH (local.get $this) (call $jr_concat (call $jr_concat (call $jgetf_INIT_PATH (call $PATH_GLOBALS__s_getInstance_0)) (call $jr_str (jlit "db"))) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH (local.get $this) (call $jr_concat (call $jr_concat (call $jgetf_INIT_PATH (call $PATH_GLOBALS__s_getInstance_0)) (call $jr_str (jlit "lineData"))) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE (local.get $this) (call $jr_str (jlit "LicensingError.jsp"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE (local.get $this) (call $jr_str (jlit "Error.jsp"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FREEBLISKET_PATH_GLOBALS__s_getInstance_0 (result i64)
  (drop (call $FREEBLISKET_PATH_GLOBALS__clinit))
  (return (call $FREEBLISKET_PATH_GLOBALS__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FREEBLISKET_PATH_GLOBALS__init_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__initFields (local.get $this)))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "install"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_INIT_PATH (call $PATH_GLOBALS__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "views"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_XSLPATH (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $FREEBLISKET_PATH_GLOBALS__uget_XSLPATH (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "configuration"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "user"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "context"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FREEBLISKET_PATH_GLOBALS__new_0 (result i64)
  (local $this i64)
  (drop (call $FREEBLISKET_PATH_GLOBALS__clinit))
  (local.set $this (call $jnew (global.get $jcid_FREEBLISKET_PATH_GLOBALS) (global.get $jsize_FREEBLISKET_PATH_GLOBALS)))
  (drop (call $FREEBLISKET_PATH_GLOBALS__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

