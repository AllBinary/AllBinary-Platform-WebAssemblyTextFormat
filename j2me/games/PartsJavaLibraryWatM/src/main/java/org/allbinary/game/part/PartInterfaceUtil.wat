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
;; jpackage org.allbinary.game.part
;; jclass PartInterfaceUtil extends Object
(global $PartInterfaceUtil__sinit (mut i64) (i64.const 0))
(global $PartInterfaceUtil__sv_SINGLETON (mut i64) (i64.const 0))
(func $PartInterfaceUtil__sget_SINGLETON (result i64)
  (drop (call $PartInterfaceUtil__clinit))
  (return (global.get $PartInterfaceUtil__sv_SINGLETON))
  (i64.const 0)
)
(func $PartInterfaceUtil__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $PartInterfaceUtil__clinit))
  (global.set $PartInterfaceUtil__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PartInterfaceUtil__clinit (result i64)
  (if (i64.ne (global.get $PartInterfaceUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PartInterfaceUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PartInterfaceUtil__sv_SINGLETON (call $jr_newArray (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PartInterfaceUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PartInterfaceUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PartInterfaceUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $PartInterfaceUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PartInterfaceUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PartInterfaceUtil) (global.get $jsize_PartInterfaceUtil)))
  (drop (call $PartInterfaceUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PartInterfaceUtil__s_getZeroArray_0 (result i64)
  (drop (call $PartInterfaceUtil__clinit))
  (return (call $PartInterfaceUtil__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

