;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2007 AllBinary 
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
;; jpackage org.allbinary.logic.util.cache
;; jclass PoolInterfaceFactory extends Object
(global $PoolInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $PoolInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $PoolInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PoolInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PoolInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PoolInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PoolInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PoolInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PoolInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PoolInterfaceFactory) (global.get $jsize_PoolInterfaceFactory)))
  (drop (call $PoolInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PoolInterfaceFactory__s_getInstance_3__pOOO (param $p_cacheableInterfaceFactoryInterface i64) (param $p_poolType i64) (param $p_cachePolicy i64) (result i64)
  (local $l_cacheableInterfaceFactoryInterface i64)
  (local $l_poolType i64)
  (local $l_cachePolicy i64)
  (drop (call $PoolInterfaceFactory__clinit))
  (local.set $l_cacheableInterfaceFactoryInterface (local.get $p_cacheableInterfaceFactoryInterface))
  (local.set $l_poolType (local.get $p_poolType))
  (local.set $l_cachePolicy (local.get $p_cachePolicy))
  (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "No Such PoolType: ")) (call $jm_toString_0 (local.get $l_poolType))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

