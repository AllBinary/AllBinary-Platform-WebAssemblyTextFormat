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
;; jpackage org.allbinary.graphics.form.item
;; jclass CustomItemUtil extends Object
;; jfield CustomItemUtil CUSTOM_ITEM_ARRAY
(global $CustomItemUtil__sinit (mut i64) (i64.const 0))
(global $CustomItemUtil__sv_instance (mut i64) (i64.const 0))
(func $CustomItemUtil__sget_instance (result i64)
  (drop (call $CustomItemUtil__clinit))
  (return (global.get $CustomItemUtil__sv_instance))
  (i64.const 0)
)
(func $CustomItemUtil__sset_instance (param $v i64) (result i64)
  (drop (call $CustomItemUtil__clinit))
  (global.set $CustomItemUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CustomItemUtil__clinit (result i64)
  (if (i64.ne (global.get $CustomItemUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomItemUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CustomItemUtil__sv_instance (call $CustomItemUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomItemUtil__initFields (param $this i64) (result i64)
  (drop (call $CustomItemUtil__uset_CUSTOM_ITEM_ARRAY (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomItemUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CustomItemUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $CustomItemUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomItemUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomItemUtil) (global.get $jsize_CustomItemUtil)))
  (drop (call $CustomItemUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomItemUtil__s_getInstance_0 (result i64)
  (drop (call $CustomItemUtil__clinit))
  (return (call $CustomItemUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

