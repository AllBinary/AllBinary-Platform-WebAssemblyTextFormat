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
;; jpackage org.allbinary.logic.visual.dhtml.style.css
;; jclass CssElementData extends Object
;; jfield CssElementData NAME
(global $CssElementData__sinit (mut i64) (i64.const 0))
(global $CssElementData__sv_instance (mut i64) (i64.const 0))
(func $CssElementData__sget_instance (result i64)
  (drop (call $CssElementData__clinit))
  (return (global.get $CssElementData__sv_instance))
  (i64.const 0)
)
(func $CssElementData__sset_instance (param $v i64) (result i64)
  (drop (call $CssElementData__clinit))
  (global.set $CssElementData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CssElementData__clinit (result i64)
  (if (i64.ne (global.get $CssElementData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CssElementData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CssElementData__sv_instance (call $CssElementData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssElementData__initFields (param $this i64) (result i64)
  (drop (call $CssElementData__uset_NAME (local.get $this) (call $jr_str (jlit "CSS_ELEMENT_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssElementData__s_getInstance_0 (result i64)
  (drop (call $CssElementData__clinit))
  (return (call $CssElementData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssElementData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssElementData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssElementData__new_0 (result i64)
  (local $this i64)
  (drop (call $CssElementData__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssElementData) (global.get $jsize_CssElementData)))
  (drop (call $CssElementData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

