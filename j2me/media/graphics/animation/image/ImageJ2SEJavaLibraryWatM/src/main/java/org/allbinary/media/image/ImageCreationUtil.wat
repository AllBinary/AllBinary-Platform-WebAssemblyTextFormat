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
;; jpackage org.allbinary.media.image
;; jclass ImageCreationUtil extends Object
(global $ImageCreationUtil__sinit (mut i64) (i64.const 0))
(global $ImageCreationUtil__sv_instance (mut i64) (i64.const 0))
(func $ImageCreationUtil__sget_instance (result i64)
  (drop (call $ImageCreationUtil__clinit))
  (return (global.get $ImageCreationUtil__sv_instance))
  (i64.const 0)
)
(func $ImageCreationUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ImageCreationUtil__clinit))
  (global.set $ImageCreationUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageCreationUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageCreationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageCreationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageCreationUtil__sv_instance (call $ImageCreationUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageCreationUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageCreationUtil__s_getInstance_0 (result i64)
  (drop (call $ImageCreationUtil__clinit))
  (return (call $ImageCreationUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageCreationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageCreationUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageCreationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageCreationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageCreationUtil) (global.get $jsize_ImageCreationUtil)))
  (drop (call $ImageCreationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageCreationUtil__m_createImageWH_2__pII (param $this i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_image i64)
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_image (call $jm_get_3__hSII (call $GameFeatureImageCacheFactory__s_getInstance_0) (call $jr_classNameOf (local.get $this)) (local.get $l_width) (local.get $l_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_image))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageCreationUtil__m_createImage_4__pIIDD (param $this i64) (param $p_width i64) (param $p_height i64) (param $p_maxScaleX i64) (param $p_maxScaleY i64) (result i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_maxScaleX i64)
  (local $l_maxScaleY i64)
  (local $l_image i64)
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_maxScaleX (local.get $p_maxScaleX))
  (local.set $l_maxScaleY (local.get $p_maxScaleY))
  (local.set $l_image (call $jm_get_3__hSII (call $GameFeatureImageCacheFactory__s_getInstance_0) (call $jr_classNameOf (local.get $this)) (call $ji (i64.add (call $jr_d2i (call $jd2f (call $jd (f64.mul (call $jf (call $jd2f (call $jl2d (local.get $l_width)))) (call $jf (local.get $l_maxScaleX)))))) (i64.const 1))) (call $ji (i64.add (call $jr_d2i (call $jd2f (call $jd (f64.mul (call $jf (call $jd2f (call $jl2d (local.get $l_height)))) (call $jf (local.get $l_maxScaleY)))))) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_image))
  (return (i64.const 0))
  (i64.const 0)
)

