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
;; jpackage org.allbinary.input
;; jclass NoAllBinarySensor extends AllBinarySensor
(global $NoAllBinarySensor__sinit (mut i64) (i64.const 0))
(global $NoAllBinarySensor__sv_instance (mut i64) (i64.const 0))
(func $NoAllBinarySensor__sget_instance (result i64)
  (drop (call $NoAllBinarySensor__clinit))
  (return (global.get $NoAllBinarySensor__sv_instance))
  (i64.const 0)
)
(func $NoAllBinarySensor__sset_instance (param $v i64) (result i64)
  (drop (call $NoAllBinarySensor__clinit))
  (global.set $NoAllBinarySensor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoAllBinarySensor__clinit (result i64)
  (if (i64.ne (global.get $NoAllBinarySensor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoAllBinarySensor__sinit (i64.const 1))
  (drop (call $AllBinarySensor__clinit))
  (global.set $NoAllBinarySensor__sv_instance (call $NoAllBinarySensor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoAllBinarySensor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoAllBinarySensor__s_getInstance_0 (result i64)
  (drop (call $NoAllBinarySensor__clinit))
  (return (call $NoAllBinarySensor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoAllBinarySensor__init_0 (param $this i64) (result i64)
  (drop (call $AllBinarySensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoAllBinarySensor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoAllBinarySensor__new_0 (result i64)
  (local $this i64)
  (drop (call $NoAllBinarySensor__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoAllBinarySensor) (global.get $jsize_NoAllBinarySensor)))
  (drop (call $NoAllBinarySensor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

