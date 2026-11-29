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
;; jclass CacheInterfaceFactory extends Object
(global $CacheInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $CacheInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $CacheInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CacheInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CacheInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CacheInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CacheInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CacheInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CacheInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CacheInterfaceFactory) (global.get $jsize_CacheInterfaceFactory)))
  (drop (call $CacheInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CacheInterfaceFactory__s_getInstance_2__pOO (param $p_cacheType i64) (param $p_cachePolicy i64) (result i64)
  (local $l_cacheType i64)
  (local $l_cachePolicy i64)
  (drop (call $CacheInterfaceFactory__clinit))
  (local.set $l_cacheType (local.get $p_cacheType))
  (local.set $l_cachePolicy (local.get $p_cachePolicy))
  (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "No such ")) (call $jm_toString_0 (local.get $l_cacheType))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

