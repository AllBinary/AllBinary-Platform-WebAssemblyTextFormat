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
;; jclass StyleData extends Object
;; jfield StyleData NAME NAMEMAXLEN
(global $StyleData__sinit (mut i64) (i64.const 0))
(global $StyleData__sv_instance (mut i64) (i64.const 0))
(func $StyleData__sget_instance (result i64)
  (drop (call $StyleData__clinit))
  (return (global.get $StyleData__sv_instance))
  (i64.const 0)
)
(func $StyleData__sset_instance (param $v i64) (result i64)
  (drop (call $StyleData__clinit))
  (global.set $StyleData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StyleData__clinit (result i64)
  (if (i64.ne (global.get $StyleData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StyleData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StyleData__sv_instance (call $StyleData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StyleData__initFields (param $this i64) (result i64)
  (drop (call $StyleData__uset_NAME (local.get $this) (call $jr_str (jlit "STYLE_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StyleData__uset_NAMEMAXLEN (local.get $this) (i64.const 255)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StyleData__s_getInstance_0 (result i64)
  (drop (call $StyleData__clinit))
  (return (call $StyleData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StyleData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StyleData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StyleData__new_0 (result i64)
  (local $this i64)
  (drop (call $StyleData__clinit))
  (local.set $this (call $jnew (global.get $jcid_StyleData) (global.get $jsize_StyleData)))
  (drop (call $StyleData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

