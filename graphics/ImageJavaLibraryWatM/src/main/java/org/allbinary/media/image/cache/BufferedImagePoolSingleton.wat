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
;; jpackage org.allbinary.media.image.cache
;; jclass BufferedImagePoolSingleton extends Object
(global $BufferedImagePoolSingleton__sinit (mut i64) (i64.const 0))
(global $BufferedImagePoolSingleton__sv_poolInterface (mut i64) (i64.const 0))
(func $BufferedImagePoolSingleton__sget_poolInterface (result i64)
  (drop (call $BufferedImagePoolSingleton__clinit))
  (return (global.get $BufferedImagePoolSingleton__sv_poolInterface))
  (i64.const 0)
)
(func $BufferedImagePoolSingleton__sset_poolInterface (param $v i64) (result i64)
  (drop (call $BufferedImagePoolSingleton__clinit))
  (global.set $BufferedImagePoolSingleton__sv_poolInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BufferedImagePoolSingleton__clinit (result i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_STATIC_BLOCK i64)
  (local $l_instance i64)
  (local $l_e i64)
  (if (i64.ne (global.get $BufferedImagePoolSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BufferedImagePoolSingleton__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BufferedImagePoolSingleton__sv_poolInterface (i64.const 0))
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
  (local.set $l_instance (call $jr_str (jlit "BufferedImagePoolSingleton")))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jgetf_START (local.get $l_commonStrings)) (local.get $l_instance) (local.get $l_STATIC_BLOCK)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $BufferedImagePoolSingleton__sset_poolInterface (call $PoolInterfaceFactory__s_getInstance_3__hOUU (call $BufferedImageCacheableFactory__new_0) (call $jgetf_VECTOR_POOL (call $PoolTypeFactory__s_getInstance_0)) (call $jgetf_MAX_TIME_THOUSAND_MAX (call $CachePolicyFactory__s_getInstance_0)))))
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
(func $BufferedImagePoolSingleton__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImagePoolSingleton__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedImagePoolSingleton__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedImagePoolSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $BufferedImagePoolSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_BufferedImagePoolSingleton) (global.get $jsize_BufferedImagePoolSingleton)))
  (drop (call $BufferedImagePoolSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BufferedImagePoolSingleton__s_getInstance_0 (result i64)
  (drop (call $BufferedImagePoolSingleton__clinit))
  (return (call $BufferedImagePoolSingleton__sget_poolInterface))
  (return (i64.const 0))
  (i64.const 0)
)

