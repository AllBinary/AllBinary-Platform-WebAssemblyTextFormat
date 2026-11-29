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
;; jpackage org.allbinary.business.init.db
;; jclass InventoryDbInitInfo extends DbInitInfo
(global $InventoryDbInitInfo__sinit (mut i64) (i64.const 0))
(global $InventoryDbInitInfo__sv_INITFILE (mut i64) (i64.const 0))
(func $InventoryDbInitInfo__sget_INITFILE (result i64)
  (drop (call $InventoryDbInitInfo__clinit))
  (return (global.get $InventoryDbInitInfo__sv_INITFILE))
  (i64.const 0)
)
(func $InventoryDbInitInfo__sset_INITFILE (param $v i64) (result i64)
  (drop (call $InventoryDbInitInfo__clinit))
  (global.set $InventoryDbInitInfo__sv_INITFILE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InventoryDbInitInfo__clinit (result i64)
  (if (i64.ne (global.get $InventoryDbInitInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventoryDbInitInfo__sinit (i64.const 1))
  (drop (call $DbInitInfo__clinit))
  (global.set $InventoryDbInitInfo__sv_INITFILE (call $jr_str (jlit "inventorydbinitdata.dat")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryDbInitInfo__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryDbInitInfo__init_0 (param $this i64) (result i64)
  (drop (call $DbInitInfo__init_2 (local.get $this) (call $InventoryDbInitInfo__uget_INITFILE (local.get $this)) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventoryDbInitInfo__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryDbInitInfo__new_0 (result i64)
  (local $this i64)
  (drop (call $InventoryDbInitInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_InventoryDbInitInfo) (global.get $jsize_InventoryDbInitInfo)))
  (drop (call $InventoryDbInitInfo__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InventoryDbInitInfo__init_1 (param $this i64) (param $p_read i64) (result i64)
  (local $l_read i64)
  (local.set $l_read (local.get $p_read))
  (drop (call $DbInitInfo__init_2 (local.get $this) (call $InventoryDbInitInfo__uget_INITFILE (local.get $this)) (local.get $l_read)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventoryDbInitInfo__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryDbInitInfo__new_1 (param $p_read i64) (result i64)
  (local $this i64)
  (drop (call $InventoryDbInitInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_InventoryDbInitInfo) (global.get $jsize_InventoryDbInitInfo)))
  (drop (call $InventoryDbInitInfo__init_1 (local.get $this) (local.get $p_read)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

