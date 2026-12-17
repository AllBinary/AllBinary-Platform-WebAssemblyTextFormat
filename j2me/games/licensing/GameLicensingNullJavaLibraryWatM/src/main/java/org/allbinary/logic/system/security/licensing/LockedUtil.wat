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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass LockedUtil extends Object implements LockedUtilInterface
(global $LockedUtil__sinit (mut i64) (i64.const 0))
(global $LockedUtil__sv_instance (mut i64) (i64.const 0))
(func $LockedUtil__sget_instance (result i64)
  (drop (call $LockedUtil__clinit))
  (return (global.get $LockedUtil__sv_instance))
  (i64.const 0)
)
(func $LockedUtil__sset_instance (param $v i64) (result i64)
  (drop (call $LockedUtil__clinit))
  (global.set $LockedUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LockedUtil__clinit (result i64)
  (if (i64.ne (global.get $LockedUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LockedUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LockedUtil__sv_instance (call $LockedUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LockedUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $LockedUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LockedUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LockedUtil) (global.get $jsize_LockedUtil)))
  (drop (call $LockedUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LockedUtil__s_getInstance_0 (result i64)
  (drop (call $LockedUtil__clinit))
  (return (call $LockedUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedUtil__m_isLocked_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockedUtil__m_isLockedFeature_1__pO__xLockableFeature (param $this i64) (param $p_lockableFeatrue i64) (result i64)
  (local $l_lockableFeatrue i64)
  (local.set $l_lockableFeatrue (local.get $p_lockableFeatrue))
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

