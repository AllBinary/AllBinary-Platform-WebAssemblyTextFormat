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
;; jpackage org.allbinary.graphics.color
;; jclass BasicColorCacheFactory extends Object
;; jfield BasicColorCacheFactory hashtable
(global $BasicColorCacheFactory__sinit (mut i64) (i64.const 0))
(global $BasicColorCacheFactory__sv_instance (mut i64) (i64.const 0))
(func $BasicColorCacheFactory__sget_instance (result i64)
  (drop (call $BasicColorCacheFactory__clinit))
  (return (global.get $BasicColorCacheFactory__sv_instance))
  (i64.const 0)
)
(func $BasicColorCacheFactory__sset_instance (param $v i64) (result i64)
  (drop (call $BasicColorCacheFactory__clinit))
  (global.set $BasicColorCacheFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicColorCacheFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicColorCacheFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicColorCacheFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicColorCacheFactory__sv_instance (call $BasicColorCacheFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorCacheFactory__initFields (param $this i64) (result i64)
  (drop (call $BasicColorCacheFactory__uset_hashtable (local.get $this) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorCacheFactory__s_getInstance_0 (result i64)
  (drop (call $BasicColorCacheFactory__clinit))
  (return (call $BasicColorCacheFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorCacheFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicColorCacheFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorCacheFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicColorCacheFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicColorCacheFactory) (global.get $jsize_BasicColorCacheFactory)))
  (drop (call $BasicColorCacheFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicColorCacheFactory__m_add_1__pO__xBasicColor (param $this i64) (param $p_basicDefaultColor i64) (result i64)
  (local $l_basicDefaultColor i64)
  (local.set $l_basicDefaultColor (local.get $p_basicDefaultColor))
  (drop (call $jm_put_2__hOO__xInteger_BasicColor (call $BasicColorCacheFactory__uget_hashtable (local.get $this)) (call $Integer__new_1 (call $jm_intValue_0 (local.get $l_basicDefaultColor))) (local.get $l_basicDefaultColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger (param $this i64) (param $p_integer i64) (result i64)
  (local $l_integer i64)
  (local $l_basicColor i64)
  (local.set $l_integer (local.get $p_integer))
  (local.set $l_basicColor (call $jm_get_1__hO__xInteger (call $BasicColorCacheFactory__uget_hashtable (local.get $this)) (local.get $l_integer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_basicColor) (i64.const 0))))
    (then
      (local.set $l_basicColor (call $jm_createInstance_1__hI (call $BasicColorFactory__s_getInstance_0) (call $jm_intValue_0 (local.get $l_integer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_2__hOO__xInteger_BasicColor (call $BasicColorCacheFactory__uget_hashtable (local.get $this)) (local.get $l_integer) (local.get $l_basicColor)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_basicColor))
  (return (i64.const 0))
  (i64.const 0)
)

