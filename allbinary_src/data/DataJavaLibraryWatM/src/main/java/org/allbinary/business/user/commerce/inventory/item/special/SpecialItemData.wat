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
;; jpackage org.allbinary.business.user.commerce.inventory.item.special
;; jclass SpecialItemData extends Object
(global $SpecialItemData__sinit (mut i64) (i64.const 0))
(global $SpecialItemData__sv_START_TIME (mut i64) (i64.const 0))
(func $SpecialItemData__sget_START_TIME (result i64)
  (drop (call $SpecialItemData__clinit))
  (return (global.get $SpecialItemData__sv_START_TIME))
  (i64.const 0)
)
(func $SpecialItemData__sset_START_TIME (param $v i64) (result i64)
  (drop (call $SpecialItemData__clinit))
  (global.set $SpecialItemData__sv_START_TIME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $SpecialItemData__sv_END_TIME (mut i64) (i64.const 0))
(func $SpecialItemData__sget_END_TIME (result i64)
  (drop (call $SpecialItemData__clinit))
  (return (global.get $SpecialItemData__sv_END_TIME))
  (i64.const 0)
)
(func $SpecialItemData__sset_END_TIME (param $v i64) (result i64)
  (drop (call $SpecialItemData__clinit))
  (global.set $SpecialItemData__sv_END_TIME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SpecialItemData__clinit (result i64)
  (if (i64.ne (global.get $SpecialItemData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpecialItemData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SpecialItemData__sv_START_TIME (call $jr_str (jlit "SPECIALITEM_START_TIME")))
  (global.set $SpecialItemData__sv_END_TIME (call $jr_str (jlit "SPECIALITEM_END_TIME")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialItemData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialItemData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SpecialItemData__initFields (local.get $this)))
  (i64.const 0)
)
(func $SpecialItemData__new_0 (result i64)
  (local $this i64)
  (drop (call $SpecialItemData__clinit))
  (local.set $this (call $jnew (global.get $jcid_SpecialItemData) (global.get $jsize_SpecialItemData)))
  (drop (call $SpecialItemData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

