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
;; jpackage org.allbinary.media.image.comparison.color
;; jclass ColorDeltaFactory extends Object
;; jfield ColorDeltaFactory logUtil
(global $ColorDeltaFactory__sinit (mut i64) (i64.const 0))
(global $ColorDeltaFactory__sv_cacheInterface (mut i64) (i64.const 0))
(func $ColorDeltaFactory__sget_cacheInterface (result i64)
  (drop (call $ColorDeltaFactory__clinit))
  (return (global.get $ColorDeltaFactory__sv_cacheInterface))
  (i64.const 0)
)
(func $ColorDeltaFactory__sset_cacheInterface (param $v i64) (result i64)
  (drop (call $ColorDeltaFactory__clinit))
  (global.set $ColorDeltaFactory__sv_cacheInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ColorDeltaFactory__clinit (result i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_STATIC_BLOCK i64)
  (local $l_instance i64)
  (local $l_e i64)
  (if (i64.ne (global.get $ColorDeltaFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorDeltaFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ColorDeltaFactory__sv_cacheInterface (i64.const 0))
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
  (local.set $l_instance (call $jr_str (jlit "ColorDeltaFactory")))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jgetf_START (local.get $l_commonStrings)) (local.get $l_instance) (local.get $l_STATIC_BLOCK)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $ColorDeltaFactory__sset_cacheInterface (call $CacheInterfaceFactory__s_getInstance_2__hUU (call $jgetf_CACHE (call $CacheTypeFactory__s_getInstance_0)) (call $jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (call $CachePolicyFactory__s_getInstance_0)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jgetf_END (local.get $l_commonStrings)) (local.get $l_instance) (local.get $l_STATIC_BLOCK)))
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
      (drop (call $jm_put_4__hSSSU (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $l_instance) (local.get $l_STATIC_BLOCK) (local.get $l_e)))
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
(func $ColorDeltaFactory__initFields (param $this i64) (result i64)
  (drop (call $ColorDeltaFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDeltaFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorDeltaFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDeltaFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorDeltaFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorDeltaFactory) (global.get $jsize_ColorDeltaFactory)))
  (drop (call $ColorDeltaFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorDeltaFactory__s_getInstance_2__pII (param $p_rgb1 i64) (param $p_rgb2 i64) (result i64)
  (local $l_rgb1 i64)
  (local $l_rgb2 i64)
  (local $l_colorDelta i64)
  (drop (call $ColorDeltaFactory__clinit))
  (local.set $l_rgb1 (local.get $p_rgb1))
  (local.set $l_rgb2 (local.get $p_rgb2))
  (local.set $l_colorDelta (call $jm_get_1__hU (call $ColorDeltaFactory__sget_cacheInterface) (call $ColorDelta__s_getKey_2__hII (local.get $l_rgb1) (local.get $l_rgb2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_colorDelta) (i64.const 0))))
    (then
      (local.set $l_colorDelta (call $ColorDelta__new_2 (local.get $l_rgb1) (local.get $l_rgb2)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_colorDelta))
  (return (i64.const 0))
  (i64.const 0)
)

