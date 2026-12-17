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
;; jclass Globals extends Object
;; jfield Globals logUtil
(global $Globals__sinit (mut i64) (i64.const 0))
(global $Globals__sv_instance (mut i64) (i64.const 0))
(func $Globals__sget_instance (result i64)
  (drop (call $Globals__clinit))
  (return (global.get $Globals__sv_instance))
  (i64.const 0)
)
(func $Globals__sset_instance (param $v i64) (result i64)
  (drop (call $Globals__clinit))
  (global.set $Globals__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $Globals__clinit (result i64)
  (if (i64.ne (global.get $Globals__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Globals__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $Globals__sv_instance (call $Globals__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Globals__initFields (param $this i64) (result i64)
  (drop (call $Globals__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Globals__s_getInstance_0 (result i64)
  (drop (call $Globals__clinit))
  (return (call $Globals__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Globals__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Globals__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Globals__new_0 (result i64)
  (local $this i64)
  (drop (call $Globals__clinit))
  (local.set $this (call $jnew (global.get $jcid_Globals) (global.get $jsize_Globals)))
  (drop (call $Globals__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Globals__m_init_2__pOS__xClassLoader_String (param $this i64) (param $p_classLoader i64) (param $p_pathString i64) (result i64)
  (local $l_classLoader i64)
  (local $l_pathString i64)
  (local $l_commonStrings i64)
  (local $l_appUrlGlobals i64)
  (local $l_stringBuffer i64)
  (local $l_stringValidationUtil i64)
  (local.set $l_classLoader (local.get $p_classLoader))
  (local.set $l_pathString (local.get $p_pathString))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_appUrlGlobals (call $AppUrlGlobals__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setWebappPath_1__hS (local.get $l_appUrlGlobals) (local.get $l_pathString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $URLGLOBALS__s_init_1__hO__xAppUrlGlobals (local.get $l_appUrlGlobals)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader (local.get $l_classLoader)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Setting Up AllBinary System Configuration Args: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_pathString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " ClassLoader: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_classNameOf (local.get $l_classLoader))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $Globals__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (local.get $l_pathString)))
    (then
      (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "No Path Provided. Using Process Path: "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_pathString)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_EQUALS (call $CommonSeps__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $URLGLOBALS__s_getWebappPath_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $Globals__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Webapp Path Set To: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $URLGLOBALS__s_getWebappPath_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $Globals__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

