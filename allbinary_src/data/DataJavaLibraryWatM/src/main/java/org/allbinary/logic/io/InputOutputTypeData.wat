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
;; jpackage org.allbinary.logic.io
;; jclass InputOutputTypeData extends Object
;; jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
(global $InputOutputTypeData__sinit (mut i64) (i64.const 0))
(global $InputOutputTypeData__sv_instance (mut i64) (i64.const 0))
(func $InputOutputTypeData__sget_instance (result i64)
  (drop (call $InputOutputTypeData__clinit))
  (return (global.get $InputOutputTypeData__sv_instance))
  (i64.const 0)
)
(func $InputOutputTypeData__sset_instance (param $v i64) (result i64)
  (drop (call $InputOutputTypeData__clinit))
  (global.set $InputOutputTypeData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputOutputTypeData__clinit (result i64)
  (if (i64.ne (global.get $InputOutputTypeData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputOutputTypeData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputOutputTypeData__sv_instance (call $InputOutputTypeData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputOutputTypeData__initFields (param $this i64) (result i64)
  (drop (call $InputOutputTypeData__uset_NAME (local.get $this) (call $jr_str (jlit "INPUT_OUTPUT_TYPE_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_FILE (local.get $this) (call $jr_str (jlit "INPUT_OUTPUT_TYPE_FILE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_RESPONSE (local.get $this) (call $jr_str (jlit "INPUT_OUTPUT_TYPE_RESPONSE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_DB (local.get $this) (call $jr_str (jlit "INPUT_OUTPUT_TYPE_DB"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_JSP (local.get $this) (call $jr_str (jlit "jsp"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_JSP_FRAGMENT (local.get $this) (call $jr_str (jlit "jspf"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_PHP (local.get $this) (call $jr_str (jlit "php"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_ASP (local.get $this) (call $jr_str (jlit "asp"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_PL (local.get $this) (call $jr_str (jlit "pl"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_DEFAULT (local.get $this) (call $InputOutputTypeData__uget_JSP (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__uset_DEFAULT_FRAGMENT (local.get $this) (call $InputOutputTypeData__uget_JSP_FRAGMENT (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputOutputTypeData__s_getInstance_0 (result i64)
  (drop (call $InputOutputTypeData__clinit))
  (return (call $InputOutputTypeData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputOutputTypeData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputOutputTypeData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputOutputTypeData__new_0 (result i64)
  (local $this i64)
  (drop (call $InputOutputTypeData__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputOutputTypeData) (global.get $jsize_InputOutputTypeData)))
  (drop (call $InputOutputTypeData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

