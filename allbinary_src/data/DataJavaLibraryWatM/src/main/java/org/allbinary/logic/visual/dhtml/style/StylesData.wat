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
;; jpackage org.allbinary.logic.visual.dhtml.style
;; jclass StylesData extends Object
;; jfield StylesData NAME
(global $StylesData__sinit (mut i64) (i64.const 0))
(global $StylesData__sv_instance (mut i64) (i64.const 0))
(func $StylesData__sget_instance (result i64)
  (drop (call $StylesData__clinit))
  (return (global.get $StylesData__sv_instance))
  (i64.const 0)
)
(func $StylesData__sset_instance (param $v i64) (result i64)
  (drop (call $StylesData__clinit))
  (global.set $StylesData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StylesData__clinit (result i64)
  (if (i64.ne (global.get $StylesData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StylesData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StylesData__sv_instance (call $StylesData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StylesData__initFields (param $this i64) (result i64)
  (drop (call $StylesData__uset_NAME (local.get $this) (call $jr_str (jlit "STYLES_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StylesData__s_getInstance_0 (result i64)
  (drop (call $StylesData__clinit))
  (return (call $StylesData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StylesData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StylesData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StylesData__new_0 (result i64)
  (local $this i64)
  (drop (call $StylesData__clinit))
  (local.set $this (call $jnew (global.get $jcid_StylesData) (global.get $jsize_StylesData)))
  (drop (call $StylesData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

