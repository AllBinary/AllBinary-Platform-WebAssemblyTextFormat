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
;; jpackage org.allbinary.business.user.commerce.inventory.item.custom
;; jclass CustomItemData extends Object
(global $CustomItemData__sinit (mut i64) (i64.const 0))
(global $CustomItemData__sv_PACKAGE (mut i64) (i64.const 0))
(func $CustomItemData__sget_PACKAGE (result i64)
  (drop (call $CustomItemData__clinit))
  (return (global.get $CustomItemData__sv_PACKAGE))
  (i64.const 0)
)
(func $CustomItemData__sset_PACKAGE (param $v i64) (result i64)
  (drop (call $CustomItemData__clinit))
  (global.set $CustomItemData__sv_PACKAGE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CustomItemData__clinit (result i64)
  (if (i64.ne (global.get $CustomItemData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomItemData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CustomItemData__sv_PACKAGE (call $jr_str (jlit "CUSTOMITEM_PACKAGE")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomItemData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomItemData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CustomItemData__initFields (local.get $this)))
  (i64.const 0)
)
(func $CustomItemData__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomItemData__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomItemData) (global.get $jsize_CustomItemData)))
  (drop (call $CustomItemData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

