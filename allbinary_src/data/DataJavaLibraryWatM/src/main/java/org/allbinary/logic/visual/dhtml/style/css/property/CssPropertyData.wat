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
;; jclass CssPropertyData extends Object
;; jfield CssPropertyData NAME VALUES
(global $CssPropertyData__sinit (mut i64) (i64.const 0))
(global $CssPropertyData__sv_instance (mut i64) (i64.const 0))
(func $CssPropertyData__sget_instance (result i64)
  (drop (call $CssPropertyData__clinit))
  (return (global.get $CssPropertyData__sv_instance))
  (i64.const 0)
)
(func $CssPropertyData__sset_instance (param $v i64) (result i64)
  (drop (call $CssPropertyData__clinit))
  (global.set $CssPropertyData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CssPropertyData__clinit (result i64)
  (if (i64.ne (global.get $CssPropertyData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CssPropertyData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CssPropertyData__sv_instance (call $CssPropertyData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyData__initFields (param $this i64) (result i64)
  (drop (call $CssPropertyData__uset_NAME (local.get $this) (call $jr_str (jlit "CSS_PROPERTY_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssPropertyData__uset_VALUES (local.get $this) (call $jr_str (jlit "CSS_PROPERTY_VALUES"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyData__s_getInstance_0 (result i64)
  (drop (call $CssPropertyData__clinit))
  (return (call $CssPropertyData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssPropertyData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyData__new_0 (result i64)
  (local $this i64)
  (drop (call $CssPropertyData__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssPropertyData) (global.get $jsize_CssPropertyData)))
  (drop (call $CssPropertyData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

