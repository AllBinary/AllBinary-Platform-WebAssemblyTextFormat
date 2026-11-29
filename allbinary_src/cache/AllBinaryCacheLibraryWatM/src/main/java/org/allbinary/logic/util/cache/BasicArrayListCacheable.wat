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
;; jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
(global $BasicArrayListCacheable__sinit (mut i64) (i64.const 0))
(func $BasicArrayListCacheable__clinit (result i64)
  (if (i64.ne (global.get $BasicArrayListCacheable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicArrayListCacheable__sinit (i64.const 1))
  (drop (call $BasicArrayListD__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListCacheable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListCacheable__init_0 (param $this i64) (result i64)
  (drop (call $BasicArrayListD__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicArrayListCacheable__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicArrayListCacheable__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicArrayListCacheable__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicArrayListCacheable) (global.get $jsize_BasicArrayListCacheable)))
  (drop (call $BasicArrayListCacheable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicArrayListCacheable__m_getKey_0 (param $this i64) (result i64)
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

