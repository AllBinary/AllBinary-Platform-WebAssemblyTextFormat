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
;; jpackage org.allbinary.graphics.form
;; jclass FormTypeFactory extends Object
;; jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
(global $FormTypeFactory__sinit (mut i64) (i64.const 0))
(global $FormTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $FormTypeFactory__sget_instance (result i64)
  (drop (call $FormTypeFactory__clinit))
  (return (global.get $FormTypeFactory__sv_instance))
  (i64.const 0)
)
(func $FormTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $FormTypeFactory__clinit))
  (global.set $FormTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FormTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $FormTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FormTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FormTypeFactory__sv_instance (call $FormTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $FormTypeFactory__uset_UNK (local.get $this) (call $jr_str (jlit "Unknown FormType"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormTypeFactory__uset_NULL_FORM_TYPE (local.get $this) (call $FormType__new_1 (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormTypeFactory__uset_TEMP_HORIZONTAL_FORM (local.get $this) (call $FormType__new_1 (call $jr_str (jlit "TempHorizontal")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormTypeFactory__uset_HORIZONTAL_FORM (local.get $this) (call $FormType__new_1 (call $jr_str (jlit "Horizontal")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormTypeFactory__uset_VERTICAL_CENTER_FORM (local.get $this) (call $FormType__new_1 (call $jr_str (jlit "Vertical")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $FormTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $FormTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $FormTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_FormTypeFactory) (global.get $jsize_FormTypeFactory)))
  (drop (call $FormTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FormTypeFactory__s_getInstance_0 (result i64)
  (drop (call $FormTypeFactory__clinit))
  (return (call $FormTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormTypeFactory__m_getFormType_0 (param $this i64) (result i64)
  (local $l_displayInfo i64)
  (local $l_formType i64)
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_formType (i64.const 0))
  (if (call $jt (call $jm_isPortrait_0 (local.get $l_displayInfo)))
    (then
      (local.set $l_formType (call $FormTypeFactory__uget_VERTICAL_CENTER_FORM (local.get $this)))
    )
    (else
      (local.set $l_formType (call $FormTypeFactory__uget_HORIZONTAL_FORM (local.get $this)))
    )
  )
  (return (local.get $l_formType))
  (return (i64.const 0))
  (i64.const 0)
)

