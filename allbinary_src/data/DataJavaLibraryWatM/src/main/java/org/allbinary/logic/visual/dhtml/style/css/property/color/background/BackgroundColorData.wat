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
;; jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
;; jclass BackgroundColorData extends Object
;; jfield BackgroundColorData VALUE
(global $BackgroundColorData__sinit (mut i64) (i64.const 0))
(global $BackgroundColorData__sv_instance (mut i64) (i64.const 0))
(func $BackgroundColorData__sget_instance (result i64)
  (drop (call $BackgroundColorData__clinit))
  (return (global.get $BackgroundColorData__sv_instance))
  (i64.const 0)
)
(func $BackgroundColorData__sset_instance (param $v i64) (result i64)
  (drop (call $BackgroundColorData__clinit))
  (global.set $BackgroundColorData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BackgroundColorData__clinit (result i64)
  (if (i64.ne (global.get $BackgroundColorData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BackgroundColorData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BackgroundColorData__sv_instance (call $BackgroundColorData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BackgroundColorData__initFields (param $this i64) (result i64)
  (drop (call $BackgroundColorData__uset_VALUE (local.get $this) (call $jr_str (jlit "background-color"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BackgroundColorData__s_getInstance_0 (result i64)
  (drop (call $BackgroundColorData__clinit))
  (return (call $BackgroundColorData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BackgroundColorData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BackgroundColorData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BackgroundColorData__new_0 (result i64)
  (local $this i64)
  (drop (call $BackgroundColorData__clinit))
  (local.set $this (call $jnew (global.get $jcid_BackgroundColorData) (global.get $jsize_BackgroundColorData)))
  (drop (call $BackgroundColorData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

