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
;; jpackage org.allbinary.logic.visual.dhtml.style.color
;; jclass ColorsData extends Object
;; jfield ColorsData NAME
(global $ColorsData__sinit (mut i64) (i64.const 0))
(global $ColorsData__sv_instance (mut i64) (i64.const 0))
(func $ColorsData__sget_instance (result i64)
  (drop (call $ColorsData__clinit))
  (return (global.get $ColorsData__sv_instance))
  (i64.const 0)
)
(func $ColorsData__sset_instance (param $v i64) (result i64)
  (drop (call $ColorsData__clinit))
  (global.set $ColorsData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ColorsData__clinit (result i64)
  (if (i64.ne (global.get $ColorsData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorsData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ColorsData__sv_instance (call $ColorsData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorsData__initFields (param $this i64) (result i64)
  (drop (call $ColorsData__uset_NAME (local.get $this) (call $jr_str (jlit "COLORS_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorsData__s_getInstance_0 (result i64)
  (drop (call $ColorsData__clinit))
  (return (call $ColorsData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorsData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorsData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorsData__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorsData__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorsData) (global.get $jsize_ColorsData)))
  (drop (call $ColorsData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

