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
;; jclass PoolType extends Object
;; jfield PoolType cacheType
(global $PoolType__sinit (mut i64) (i64.const 0))
(func $PoolType__clinit (result i64)
  (if (i64.ne (global.get $PoolType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PoolType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PoolType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PoolType__init_1 (param $this i64) (param $p_cacheType i64) (result i64)
  (local $l_cacheType i64)
  (local.set $l_cacheType (local.get $p_cacheType))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PoolType__initFields (local.get $this)))
  (drop (call $PoolType__uset_cacheType (local.get $this) (local.get $l_cacheType)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PoolType__new_1 (param $p_cacheType i64) (result i64)
  (local $this i64)
  (drop (call $PoolType__clinit))
  (local.set $this (call $jnew (global.get $jcid_PoolType) (global.get $jsize_PoolType)))
  (drop (call $PoolType__init_1 (local.get $this) (local.get $p_cacheType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PoolType__m_getCacheType_0 (param $this i64) (result i64)
  (return (call $PoolType__uget_cacheType (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PoolType__m_toString_0 (param $this i64) (result i64)
  (local $l_POOL_TYPE i64)
  (local.set $l_POOL_TYPE (call $jr_str (jlit "PoolType: ")))
  (return (call $jr_concat (local.get $l_POOL_TYPE) (call $jm_toString_0 (call $jm_getCacheType_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

