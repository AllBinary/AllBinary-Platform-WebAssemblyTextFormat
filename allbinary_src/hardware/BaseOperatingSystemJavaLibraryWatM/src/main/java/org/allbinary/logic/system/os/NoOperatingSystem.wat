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
;; jpackage org.allbinary.logic.system.os
;; jclass NoOperatingSystem extends GenericOperatingSystem
(global $NoOperatingSystem__sinit (mut i64) (i64.const 0))
(global $NoOperatingSystem__sv_NO_OPERATING_SYSTEM (mut i64) (i64.const 0))
(func $NoOperatingSystem__sget_NO_OPERATING_SYSTEM (result i64)
  (drop (call $NoOperatingSystem__clinit))
  (return (global.get $NoOperatingSystem__sv_NO_OPERATING_SYSTEM))
  (i64.const 0)
)
(func $NoOperatingSystem__sset_NO_OPERATING_SYSTEM (param $v i64) (result i64)
  (drop (call $NoOperatingSystem__clinit))
  (global.set $NoOperatingSystem__sv_NO_OPERATING_SYSTEM (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoOperatingSystem__clinit (result i64)
  (if (i64.ne (global.get $NoOperatingSystem__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoOperatingSystem__sinit (i64.const 1))
  (drop (call $GenericOperatingSystem__clinit))
  (global.set $NoOperatingSystem__sv_NO_OPERATING_SYSTEM (call $GenericOperatingSystem__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoOperatingSystem__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoOperatingSystem__init_0 (param $this i64) (result i64)
  (drop (call $GenericOperatingSystem__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoOperatingSystem__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoOperatingSystem__new_0 (result i64)
  (local $this i64)
  (drop (call $NoOperatingSystem__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoOperatingSystem) (global.get $jsize_NoOperatingSystem)))
  (drop (call $NoOperatingSystem__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

