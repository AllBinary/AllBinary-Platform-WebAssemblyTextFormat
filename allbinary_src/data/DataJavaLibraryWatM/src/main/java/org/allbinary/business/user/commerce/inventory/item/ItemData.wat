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
;; jpackage org.allbinary.business.user.commerce.inventory.item
;; jclass ItemData extends Object
(global $ItemData__sinit (mut i64) (i64.const 0))
(global $ItemData__sv_ITEM (mut i64) (i64.const 0))
(func $ItemData__sget_ITEM (result i64)
  (drop (call $ItemData__clinit))
  (return (global.get $ItemData__sv_ITEM))
  (i64.const 0)
)
(func $ItemData__sset_ITEM (param $v i64) (result i64)
  (drop (call $ItemData__clinit))
  (global.set $ItemData__sv_ITEM (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ItemData__clinit (result i64)
  (if (i64.ne (global.get $ItemData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ItemData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ItemData__sv_ITEM (call $jr_str (jlit "ITEM")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ItemData__initFields (local.get $this)))
  (i64.const 0)
)
(func $ItemData__new_0 (result i64)
  (local $this i64)
  (drop (call $ItemData__clinit))
  (local.set $this (call $jnew (global.get $jcid_ItemData) (global.get $jsize_ItemData)))
  (drop (call $ItemData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

