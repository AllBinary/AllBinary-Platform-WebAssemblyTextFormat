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
;; jclass ColorCacheFactory extends Object
(global $ColorCacheFactory__sinit (mut i64) (i64.const 0))
(global $ColorCacheFactory__sv_cacheInterface (mut i64) (i64.const 0))
(func $ColorCacheFactory__sget_cacheInterface (result i64)
  (drop (call $ColorCacheFactory__clinit))
  (return (global.get $ColorCacheFactory__sv_cacheInterface))
  (i64.const 0)
)
(func $ColorCacheFactory__sset_cacheInterface (param $v i64) (result i64)
  (drop (call $ColorCacheFactory__clinit))
  (global.set $ColorCacheFactory__sv_cacheInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ColorCacheFactory__clinit (result i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_STATIC_BLOCK i64)
  (local $l_e i64)
  (if (i64.ne (global.get $ColorCacheFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorCacheFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ColorCacheFactory__sv_cacheInterface (i64.const 0))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_STATIC_BLOCK (call $jr_str (jlit "Static Block")))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSUS (local.get $l_logUtil) (call $jgetf_START (local.get $l_commonStrings)) (call $jr_str (jlit "ColorCacheFactory")) (local.get $l_STATIC_BLOCK)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $ColorCacheFactory__sset_cacheInterface (call $AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU (call $ColorCacheableFactory__new_0) (call $jgetf_CACHE (call $CacheTypeFactory__s_getInstance_0)) (call $jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (call $CachePolicyFactory__s_getInstance_0)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSUS (local.get $l_logUtil) (call $jgetf_END (local.get $l_commonStrings)) (call $jr_str (jlit "ColorCacheFactory")) (local.get $l_STATIC_BLOCK)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSUSU (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (call $jr_str (jlit "ColorCacheFactory")) (local.get $l_STATIC_BLOCK) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCacheFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCacheFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorCacheFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCacheFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorCacheFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorCacheFactory) (global.get $jsize_ColorCacheFactory)))
  (drop (call $ColorCacheFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorCacheFactory__s_getInstance_0 (result i64)
  (drop (call $ColorCacheFactory__clinit))
  (return (call $ColorCacheFactory__sget_cacheInterface))
  (return (i64.const 0))
  (i64.const 0)
)

