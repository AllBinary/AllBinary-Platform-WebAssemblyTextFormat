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
;; jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
;; jclass BodyData extends Object
;; jfield BodyData NAME VIEWNAMEKEY MIN
(global $BodyData__sinit (mut i64) (i64.const 0))
(global $BodyData__sv_instance (mut i64) (i64.const 0))
(func $BodyData__sget_instance (result i64)
  (drop (call $BodyData__clinit))
  (return (global.get $BodyData__sv_instance))
  (i64.const 0)
)
(func $BodyData__sset_instance (param $v i64) (result i64)
  (drop (call $BodyData__clinit))
  (global.set $BodyData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BodyData__clinit (result i64)
  (if (i64.ne (global.get $BodyData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BodyData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BodyData__sv_instance (call $BodyData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BodyData__initFields (param $this i64) (result i64)
  (drop (call $BodyData__uset_NAME (local.get $this) (call $jr_str (jlit "BODY_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BodyData__uset_VIEWNAMEKEY (local.get $this) (call $jr_str (jlit "Body"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BodyData__uset_MIN (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BodyData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BodyData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BodyData__new_0 (result i64)
  (local $this i64)
  (drop (call $BodyData__clinit))
  (local.set $this (call $jnew (global.get $jcid_BodyData) (global.get $jsize_BodyData)))
  (drop (call $BodyData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BodyData__s_getInstance_0 (result i64)
  (drop (call $BodyData__clinit))
  (return (call $BodyData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

