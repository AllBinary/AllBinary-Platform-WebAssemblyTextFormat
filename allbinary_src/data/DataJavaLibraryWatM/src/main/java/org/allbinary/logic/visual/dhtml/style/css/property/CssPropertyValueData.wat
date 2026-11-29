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
;; jpackage org.allbinary.logic.visual.dhtml.style.css.property
;; jclass CssPropertyValueData extends Object
;; jfield CssPropertyValueData NAME
(global $CssPropertyValueData__sinit (mut i64) (i64.const 0))
(global $CssPropertyValueData__sv_instance (mut i64) (i64.const 0))
(func $CssPropertyValueData__sget_instance (result i64)
  (drop (call $CssPropertyValueData__clinit))
  (return (global.get $CssPropertyValueData__sv_instance))
  (i64.const 0)
)
(func $CssPropertyValueData__sset_instance (param $v i64) (result i64)
  (drop (call $CssPropertyValueData__clinit))
  (global.set $CssPropertyValueData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CssPropertyValueData__clinit (result i64)
  (if (i64.ne (global.get $CssPropertyValueData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CssPropertyValueData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CssPropertyValueData__sv_instance (call $CssPropertyValueData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyValueData__initFields (param $this i64) (result i64)
  (drop (call $CssPropertyValueData__uset_NAME (local.get $this) (call $jr_str (jlit "CSS_PROPERTY_VALUE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyValueData__s_getInstance_0 (result i64)
  (drop (call $CssPropertyValueData__clinit))
  (return (call $CssPropertyValueData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyValueData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssPropertyValueData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyValueData__new_0 (result i64)
  (local $this i64)
  (drop (call $CssPropertyValueData__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssPropertyValueData) (global.get $jsize_CssPropertyValueData)))
  (drop (call $CssPropertyValueData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

