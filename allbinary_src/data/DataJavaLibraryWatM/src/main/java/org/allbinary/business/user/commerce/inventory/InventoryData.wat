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
;; jpackage org.allbinary.business.user.commerce.inventory
;; jclass InventoryData extends Object
(global $InventoryData__sinit (mut i64) (i64.const 0))
(global $InventoryData__sv_INVENTORY (mut i64) (i64.const 0))
(func $InventoryData__sget_INVENTORY (result i64)
  (drop (call $InventoryData__clinit))
  (return (global.get $InventoryData__sv_INVENTORY))
  (i64.const 0)
)
(func $InventoryData__sset_INVENTORY (param $v i64) (result i64)
  (drop (call $InventoryData__clinit))
  (global.set $InventoryData__sv_INVENTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InventoryData__clinit (result i64)
  (if (i64.ne (global.get $InventoryData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventoryData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InventoryData__sv_INVENTORY (call $jr_str (jlit "INVENTORY")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InventoryData__initFields (local.get $this)))
  (i64.const 0)
)
(func $InventoryData__new_0 (result i64)
  (local $this i64)
  (drop (call $InventoryData__clinit))
  (local.set $this (call $jnew (global.get $jcid_InventoryData) (global.get $jsize_InventoryData)))
  (drop (call $InventoryData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

