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
;; jpackage org.allbinary.logic.visual.media
;; jclass MediaTypeData extends Object
;; jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
(global $MediaTypeData__sinit (mut i64) (i64.const 0))
(global $MediaTypeData__sv_instance (mut i64) (i64.const 0))
(func $MediaTypeData__sget_instance (result i64)
  (drop (call $MediaTypeData__clinit))
  (return (global.get $MediaTypeData__sv_instance))
  (i64.const 0)
)
(func $MediaTypeData__sset_instance (param $v i64) (result i64)
  (drop (call $MediaTypeData__clinit))
  (global.set $MediaTypeData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MediaTypeData__clinit (result i64)
  (if (i64.ne (global.get $MediaTypeData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MediaTypeData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MediaTypeData__sv_instance (call $MediaTypeData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MediaTypeData__initFields (param $this i64) (result i64)
  (drop (call $MediaTypeData__uset_RESIZABLE_MEDIA (local.get $this) (call $jr_str (jlit "RESIZABLE_MEDIA"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaTypeData__uset_NOT_RESIZABLE_MEDIA (local.get $this) (call $jr_str (jlit "NOT_RESIZABLE_MEDIA"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MediaTypeData__s_getInstance_0 (result i64)
  (drop (call $MediaTypeData__clinit))
  (return (call $MediaTypeData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MediaTypeData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaTypeData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MediaTypeData__new_0 (result i64)
  (local $this i64)
  (drop (call $MediaTypeData__clinit))
  (local.set $this (call $jnew (global.get $jcid_MediaTypeData) (global.get $jsize_MediaTypeData)))
  (drop (call $MediaTypeData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

