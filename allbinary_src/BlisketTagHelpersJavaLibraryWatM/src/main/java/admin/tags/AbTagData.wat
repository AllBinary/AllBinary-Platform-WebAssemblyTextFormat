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
;; jpackage admin.tags
;; jclass AbTagData extends Object
(global $AbTagData__sinit (mut i64) (i64.const 0))
(global $AbTagData__sv_PARENT (mut i64) (i64.const 0))
(func $AbTagData__sget_PARENT (result i64)
  (drop (call $AbTagData__clinit))
  (return (global.get $AbTagData__sv_PARENT))
  (i64.const 0)
)
(func $AbTagData__sset_PARENT (param $v i64) (result i64)
  (drop (call $AbTagData__clinit))
  (global.set $AbTagData__sv_PARENT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbTagData__clinit (result i64)
  (if (i64.ne (global.get $AbTagData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbTagData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbTagData__sv_PARENT (call $jr_str (jlit "TAG_PARENT")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTagData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTagData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbTagData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbTagData__new_0 (result i64)
  (local $this i64)
  (drop (call $AbTagData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbTagData) (global.get $jsize_AbTagData)))
  (drop (call $AbTagData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

