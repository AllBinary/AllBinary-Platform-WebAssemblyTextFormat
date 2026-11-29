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
;; jpackage org.allbinary.media.image.comparison.motion
;; jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
;; jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
(global $ConstrainedMotionRectanglesResultsCacheSingleton__sinit (mut i64) (i64.const 0))
(global $ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface (mut i64) (i64.const 0))
(func $ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface (result i64)
  (drop (call $ConstrainedMotionRectanglesResultsCacheSingleton__clinit))
  (return (global.get $ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface))
  (i64.const 0)
)
(func $ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface (param $v i64) (result i64)
  (drop (call $ConstrainedMotionRectanglesResultsCacheSingleton__clinit))
  (global.set $ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ConstrainedMotionRectanglesResultsCacheSingleton__clinit (result i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_STATIC_BLOCK i64)
  (local $l_instance i64)
  (local $l_e i64)
  (if (i64.ne (global.get $ConstrainedMotionRectanglesResultsCacheSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ConstrainedMotionRectanglesResultsCacheSingleton__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface (i64.const 0))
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
  (local.set $l_instance (call $jr_str (jlit "MotionRectanglesResultsCacheSingleton")))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jgetf_START (local.get $l_commonStrings)) (local.get $l_instance) (local.get $l_STATIC_BLOCK)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface (call $CacheInterfaceFactory__s_getInstance_2__hUU (call $jgetf_CACHE (call $CacheTypeFactory__s_getInstance_0)) (call $jgetf_ONE_MINUTE_FIVE_MAX (call $CachePolicyFactory__s_getInstance_0)))))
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
(func $ConstrainedMotionRectanglesResultsCacheSingleton__initFields (param $this i64) (result i64)
  (drop (call $ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConstrainedMotionRectanglesResultsCacheSingleton__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ConstrainedMotionRectanglesResultsCacheSingleton__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConstrainedMotionRectanglesResultsCacheSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $ConstrainedMotionRectanglesResultsCacheSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_ConstrainedMotionRectanglesResultsCacheSingleton) (global.get $jsize_ConstrainedMotionRectanglesResultsCacheSingleton)))
  (drop (call $ConstrainedMotionRectanglesResultsCacheSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 (result i64)
  (drop (call $ConstrainedMotionRectanglesResultsCacheSingleton__clinit))
  (return (call $ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface))
  (return (i64.const 0))
  (i64.const 0)
)

