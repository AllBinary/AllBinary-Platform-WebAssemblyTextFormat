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
;; jclass CachePolicyFactory extends Object
;; jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
(global $CachePolicyFactory__sinit (mut i64) (i64.const 0))
(global $CachePolicyFactory__sv_instance (mut i64) (i64.const 0))
(func $CachePolicyFactory__sget_instance (result i64)
  (drop (call $CachePolicyFactory__clinit))
  (return (global.get $CachePolicyFactory__sv_instance))
  (i64.const 0)
)
(func $CachePolicyFactory__sset_instance (param $v i64) (result i64)
  (drop (call $CachePolicyFactory__clinit))
  (global.set $CachePolicyFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CachePolicyFactory__clinit (result i64)
  (if (i64.ne (global.get $CachePolicyFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CachePolicyFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CachePolicyFactory__sv_instance (call $CachePolicyFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachePolicyFactory__initFields (param $this i64) (result i64)
  (drop (call $CachePolicyFactory__uset_NAME (local.get $this) (call $jr_str (jlit "lru"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX (local.get $this) (call $CachePolicy__new_3 (call $CachePolicyFactory__uget_NAME (local.get $this)) (call $Long__sget_MAX_VALUE) (i64.const 1000))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX (local.get $this) (call $CachePolicy__new_3 (call $CachePolicyFactory__uget_NAME (local.get $this)) (call $ji (i64.mul (call $ji (i64.mul (i64.const 1000) (i64.const 60))) (i64.const 30))) (i64.const 10000))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX (local.get $this) (call $CachePolicy__new_3 (call $CachePolicyFactory__uget_NAME (local.get $this)) (call $ji (i64.mul (call $ji (i64.mul (i64.const 1000) (i64.const 60))) (i64.const 30))) (i64.const 100000))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX (local.get $this) (call $CachePolicy__new_3 (call $CachePolicyFactory__uget_NAME (local.get $this)) (call $ji (i64.mul (call $ji (i64.mul (i64.const 1000) (i64.const 60))) (i64.const 1))) (i64.const 5))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX (local.get $this) (call $CachePolicy__new_3 (call $CachePolicyFactory__uget_NAME (local.get $this)) (call $ji (i64.mul (call $ji (i64.mul (i64.const 1000) (i64.const 60))) (i64.const 1))) (i64.const 10))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX (local.get $this) (call $CachePolicy__new_3 (call $CachePolicyFactory__uget_NAME (local.get $this)) (call $ji (i64.mul (call $ji (i64.mul (i64.const 1000) (i64.const 60))) (i64.const 1))) (i64.const 100))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CachePolicyFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CachePolicyFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CachePolicyFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CachePolicyFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CachePolicyFactory) (global.get $jsize_CachePolicyFactory)))
  (drop (call $CachePolicyFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CachePolicyFactory__s_getInstance_0 (result i64)
  (drop (call $CachePolicyFactory__clinit))
  (return (call $CachePolicyFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

