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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass PathData extends Object
;; jfield PathData OFFSET
(global $PathData__sinit (mut i64) (i64.const 0))
(global $PathData__sv_instance (mut i64) (i64.const 0))
(func $PathData__sget_instance (result i64)
  (drop (call $PathData__clinit))
  (return (global.get $PathData__sv_instance))
  (i64.const 0)
)
(func $PathData__sset_instance (param $v i64) (result i64)
  (drop (call $PathData__clinit))
  (global.set $PathData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PathData__clinit (result i64)
  (if (i64.ne (global.get $PathData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PathData__sv_instance (call $PathData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathData__initFields (param $this i64) (result i64)
  (drop (call $PathData__uset_OFFSET (local.get $this) (i64.const 400)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PathData__initFields (local.get $this)))
  (i64.const 0)
)
(func $PathData__new_0 (result i64)
  (local $this i64)
  (drop (call $PathData__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathData) (global.get $jsize_PathData)))
  (drop (call $PathData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathData__s_getInstance_0 (result i64)
  (drop (call $PathData__clinit))
  (return (call $PathData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

