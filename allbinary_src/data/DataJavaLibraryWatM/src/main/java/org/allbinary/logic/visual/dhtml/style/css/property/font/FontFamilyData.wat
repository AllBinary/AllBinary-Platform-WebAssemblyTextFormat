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
;; jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
;; jclass FontFamilyData extends Object
;; jfield FontFamilyData NAME VALUE
(global $FontFamilyData__sinit (mut i64) (i64.const 0))
(global $FontFamilyData__sv_instance (mut i64) (i64.const 0))
(func $FontFamilyData__sget_instance (result i64)
  (drop (call $FontFamilyData__clinit))
  (return (global.get $FontFamilyData__sv_instance))
  (i64.const 0)
)
(func $FontFamilyData__sset_instance (param $v i64) (result i64)
  (drop (call $FontFamilyData__clinit))
  (global.set $FontFamilyData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FontFamilyData__clinit (result i64)
  (if (i64.ne (global.get $FontFamilyData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FontFamilyData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FontFamilyData__sv_instance (call $FontFamilyData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyData__initFields (param $this i64) (result i64)
  (drop (call $FontFamilyData__uset_NAME (local.get $this) (call $jr_str (jlit "FONT_FAMILY_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FontFamilyData__uset_VALUE (local.get $this) (call $jr_str (jlit "font-family"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyData__s_getInstance_0 (result i64)
  (drop (call $FontFamilyData__clinit))
  (return (call $FontFamilyData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FontFamilyData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FontFamilyData__new_0 (result i64)
  (local $this i64)
  (drop (call $FontFamilyData__clinit))
  (local.set $this (call $jnew (global.get $jcid_FontFamilyData) (global.get $jsize_FontFamilyData)))
  (drop (call $FontFamilyData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

