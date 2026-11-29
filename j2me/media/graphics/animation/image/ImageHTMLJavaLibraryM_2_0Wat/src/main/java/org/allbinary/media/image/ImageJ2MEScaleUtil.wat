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
;; jfield ImageJ2MEScaleUtil logUtil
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
  (drop (call $ImageJ2MEScaleUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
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
  (local $l_scaledImages i64)
  (local $l_index i64)
  (local $jfirst_N77083 i32)
  (local.set $l_images (local.get $p_images))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_scaledImages (call $jr_newArray (call $jr_alen (local.get $l_images))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $jr_alen (local.get $l_images)))
  (local.set $jfirst_N77083 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N77083 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_scaledImages) (local.get $l_index) (call $jm_scale_3__hOII (local.get $this) (call $jr_aget (local.get $l_images) (local.get $l_index)) (local.get $l_width) (local.get $l_height))))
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
  (return (local.get $l_scaledImages))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJ2MEScaleUtil__m_scale_3__pOII (param $this i64) (param $p_image i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_image i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_originalPlayNImage i64)
  (local $l_originalHTMLImage i64)
  (local $l_scaledImage i64)
  (local $l_htmlImage i64)
  (local $l_scaledPlayNImage i64)
  (local $l_canvas i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_originalPlayNImage (i64.const 0))
  (if (call $jt (call $jm_isMutable_0 (local.get $l_image)))
    (then
      (local.set $l_originalHTMLImage (local.get $l_image))
      (local.set $l_originalPlayNImage (call $jm_getImage_0 (local.get $l_originalHTMLImage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (local.set $l_originalHTMLImage (local.get $l_image))
      (local.set $l_originalPlayNImage (call $jm_getImage_0 (local.get $l_originalHTMLImage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_scaledImage (call $Image__s_createImageWH_2__hII (local.get $l_width) (local.get $l_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_htmlImage (local.get $l_scaledImage))
  (local.set $l_scaledPlayNImage (call $jm_getImage_0 (local.get $l_htmlImage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_canvas (call $jm_get_1__hO (call $jm_graphics_0 (call $PlayN__s_getInstance_0)) (local.get $l_scaledPlayNImage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawScale_9__hOIIIIIIII (local.get $l_canvas) (local.get $l_originalPlayNImage) (i64.const 0) (i64.const 0) (call $jm_getWidth_0 (local.get $l_scaledImage)) (call $jm_getHeight_0 (local.get $l_scaledImage)) (i64.const 0) (i64.const 0) (call $jm_getWidth_0 (local.get $l_image)) (call $jm_getHeight_0 (local.get $l_image))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_scaledImage))
  (return (i64.const 0))
  (i64.const 0)
)

