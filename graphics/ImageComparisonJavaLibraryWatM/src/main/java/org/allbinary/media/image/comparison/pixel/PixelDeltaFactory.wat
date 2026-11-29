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
;; jpackage org.allbinary.media.image.comparison.pixel
;; jclass PixelDeltaFactory extends Object
;; jfield PixelDeltaFactory logUtil
(global $PixelDeltaFactory__sinit (mut i64) (i64.const 0))
(global $PixelDeltaFactory__sv_cacheInterface (mut i64) (i64.const 0))
(func $PixelDeltaFactory__sget_cacheInterface (result i64)
  (drop (call $PixelDeltaFactory__clinit))
  (return (global.get $PixelDeltaFactory__sv_cacheInterface))
  (i64.const 0)
)
(func $PixelDeltaFactory__sset_cacheInterface (param $v i64) (result i64)
  (drop (call $PixelDeltaFactory__clinit))
  (global.set $PixelDeltaFactory__sv_cacheInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PixelDeltaFactory__clinit (result i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_STATIC_BLOCK i64)
  (local $l_instance i64)
  (local $l_e i64)
  (if (i64.ne (global.get $PixelDeltaFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PixelDeltaFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PixelDeltaFactory__sv_cacheInterface (i64.const 0))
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
  (local.set $l_instance (call $jr_str (jlit "PixelDeltaFactory")))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jgetf_START (local.get $l_commonStrings)) (local.get $l_instance) (local.get $l_STATIC_BLOCK)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $PixelDeltaFactory__sset_cacheInterface (call $CacheInterfaceFactory__s_getInstance_2__hUU (call $jgetf_CACHE (call $CacheTypeFactory__s_getInstance_0)) (call $jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (call $CachePolicyFactory__s_getInstance_0)))))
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
(func $PixelDeltaFactory__initFields (param $this i64) (result i64)
  (drop (call $PixelDeltaFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDeltaFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PixelDeltaFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDeltaFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PixelDeltaFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PixelDeltaFactory) (global.get $jsize_PixelDeltaFactory)))
  (drop (call $PixelDeltaFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PixelDeltaFactory__s_getInstance_4__pIIII (param $p_x i64) (param $p_y i64) (param $p_rgb1 i64) (param $p_rgb2 i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_rgb1 i64)
  (local $l_rgb2 i64)
  (local $l_point i64)
  (local $l_colorDelta i64)
  (local $l_pixelDelta i64)
  (drop (call $PixelDeltaFactory__clinit))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_rgb1 (local.get $p_rgb1))
  (local.set $l_rgb2 (local.get $p_rgb2))
  (local.set $l_point (call $jm_createXY_2__hII (call $PointFactory__s_getInstance_0) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_colorDelta (call $ColorDeltaFactory__s_getInstance_2__hII (local.get $l_rgb1) (local.get $l_rgb2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pixelDelta (call $jm_get_1__hU (call $PixelDeltaFactory__sget_cacheInterface) (call $PixelDelta__s_getKey_2__hOO (local.get $l_point) (local.get $l_colorDelta))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_pixelDelta) (i64.const 0))))
    (then
      (local.set $l_pixelDelta (call $PixelDelta__new_2 (local.get $l_point) (local.get $l_colorDelta)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_pixelDelta))
  (return (i64.const 0))
  (i64.const 0)
)

