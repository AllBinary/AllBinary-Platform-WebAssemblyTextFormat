;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2023 AllBinary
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
;; jpackage org.allbinary.media.image
;; jclass ImageJ2MEScaleUtil extends Object
(global $ImageJ2MEScaleUtil__sinit (mut i64) (i64.const 0))
(global $ImageJ2MEScaleUtil__sv_instance (mut i64) (i64.const 0))
(func $ImageJ2MEScaleUtil__sget_instance (result i64)
  (drop (call $ImageJ2MEScaleUtil__clinit))
  (return (global.get $ImageJ2MEScaleUtil__sv_instance))
  (i64.const 0)
)
(func $ImageJ2MEScaleUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ImageJ2MEScaleUtil__clinit))
  (global.set $ImageJ2MEScaleUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageJ2MEScaleUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageJ2MEScaleUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageJ2MEScaleUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageJ2MEScaleUtil__sv_instance (call $ImageJ2MEScaleUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJ2MEScaleUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJ2MEScaleUtil__s_getInstance_0 (result i64)
  (drop (call $ImageJ2MEScaleUtil__clinit))
  (return (call $ImageJ2MEScaleUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJ2MEScaleUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageJ2MEScaleUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJ2MEScaleUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageJ2MEScaleUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageJ2MEScaleUtil) (global.get $jsize_ImageJ2MEScaleUtil)))
  (drop (call $ImageJ2MEScaleUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageJ2MEScaleUtil__m_scaleArray_3__pAII (param $this i64) (param $p_images i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_images i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_index i64)
  (local $jfirst_N71834 i32)
  (local $l_image i64)
  (local.set $l_images (local.get $p_images))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71834 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71834))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71834 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_images))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_image (call $jr_aget (local.get $l_images) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_images) (local.get $l_index) (call $jm_createImage2_7__hUODDDDZ (call $ImageScaleUtil__s_getInstance_0) (call $GameFeatureImageCacheFactory__s_getInstance_0) (local.get $l_image) (call $jd2f (call $jd (f64.div (call $jf (call $jd2f (call $jl2d (local.get $l_width)))) (call $jf (call $jd (f64.const 2.0)))))) (call $jd2f (call $jl2d (call $jm_getWidth_0 (local.get $l_image)))) (call $jd2f (call $jl2d (local.get $l_height))) (call $jd2f (call $jl2d (call $jm_getHeight_0 (local.get $l_image)))) (i64.const 0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_images))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJ2MEScaleUtil__m_scale_3__pOII (param $this i64) (param $p_image i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_image i64)
  (local $l_width i64)
  (local $l_height i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (return (call $jm_createImage2_7__hUODDDDZ (call $ImageScaleUtil__s_getInstance_0) (call $GameFeatureImageCacheFactory__s_getInstance_0) (local.get $l_image) (call $jd2f (call $jl2d (local.get $l_width))) (call $jd2f (call $jl2d (call $jm_getWidth_0 (local.get $l_image)))) (call $jd2f (call $jl2d (local.get $l_height))) (call $jd2f (call $jl2d (call $jm_getHeight_0 (local.get $l_image)))) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)

