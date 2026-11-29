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
;; jpackage org.allbinary.logic.util.cache
;; jclass CachePolicy extends Object
;; jfield CachePolicy name maxTime maxSize
(global $CachePolicy__sinit (mut i64) (i64.const 0))
(func $CachePolicy__clinit (result i64)
  (if (i64.ne (global.get $CachePolicy__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CachePolicy__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachePolicy__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachePolicy__init_3 (param $this i64) (param $p_name i64) (param $p_maxTime i64) (param $p_maxSize i64) (result i64)
  (local $l_name i64)
  (local $l_maxTime i64)
  (local $l_maxSize i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_maxTime (local.get $p_maxTime))
  (local.set $l_maxSize (local.get $p_maxSize))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CachePolicy__initFields (local.get $this)))
  (drop (call $CachePolicy__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $jm_setMaxTime_1__hL (local.get $this) (local.get $l_maxTime)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setMaxSize_1__hL (local.get $this) (local.get $l_maxSize)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachePolicy__new_3 (param $p_name i64) (param $p_maxTime i64) (param $p_maxSize i64) (result i64)
  (local $this i64)
  (drop (call $CachePolicy__clinit))
  (local.set $this (call $jnew (global.get $jcid_CachePolicy) (global.get $jsize_CachePolicy)))
  (drop (call $CachePolicy__init_3 (local.get $this) (local.get $p_name) (local.get $p_maxTime) (local.get $p_maxSize)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CachePolicy__m_getMaxTime_0 (param $this i64) (result i64)
  (return (call $CachePolicy__uget_maxTime (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachePolicy__m_setMaxTime_1__pL (param $this i64) (param $p_maxTime i64) (result i64)
  (local $l_maxTime i64)
  (local.set $l_maxTime (local.get $p_maxTime))
  (drop (call $CachePolicy__uset_maxTime (local.get $this) (local.get $l_maxTime)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachePolicy__m_getMaxSize_0 (param $this i64) (result i64)
  (return (call $CachePolicy__uget_maxSize (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachePolicy__m_setMaxSize_1__pL (param $this i64) (param $p_maxSize i64) (result i64)
  (local $l_maxSize i64)
  (local.set $l_maxSize (local.get $p_maxSize))
  (drop (call $CachePolicy__uset_maxSize (local.get $this) (local.get $l_maxSize)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachePolicy__m_getName_0 (param $this i64) (result i64)
  (return (call $CachePolicy__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

