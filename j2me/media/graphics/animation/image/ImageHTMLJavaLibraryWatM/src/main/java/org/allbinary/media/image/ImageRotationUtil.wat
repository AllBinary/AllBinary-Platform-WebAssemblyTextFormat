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
;; jclass ImageRotationUtil extends Object
(global $ImageRotationUtil__sinit (mut i64) (i64.const 0))
(global $ImageRotationUtil__sv_instance (mut i64) (i64.const 0))
(func $ImageRotationUtil__sget_instance (result i64)
  (drop (call $ImageRotationUtil__clinit))
  (return (global.get $ImageRotationUtil__sv_instance))
  (i64.const 0)
)
(func $ImageRotationUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ImageRotationUtil__clinit))
  (global.set $ImageRotationUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageRotationUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageRotationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageRotationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageRotationUtil__sv_instance (call $ImageRotationUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageRotationUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageRotationUtil__s_getInstance_0 (result i64)
  (drop (call $ImageRotationUtil__clinit))
  (return (call $ImageRotationUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageRotationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageRotationUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageRotationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageRotationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageRotationUtil) (global.get $jsize_ImageRotationUtil)))
  (drop (call $ImageRotationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageRotationUtil__m_createRotatedImage_2__pOI (param $this i64) (param $p_originalImage i64) (param $p_rotationInDegrees i64) (result i64)
  (local $l_originalImage i64)
  (local $l_rotationInDegrees i64)
  (local $l_image i64)
  (local $l_originalPlayNImage i64)
  (local $l_originalHTMLImage i64)
  (local $l_htmlImage i64)
  (local $l_canvasImage i64)
  (local $l_canvasSurface i64)
  (local.set $l_originalImage (local.get $p_originalImage))
  (local.set $l_rotationInDegrees (local.get $p_rotationInDegrees))
  (local.set $l_image (call $jm_getInstance_2__hII (call $ImageCreationUtil__s_getInstance_0) (call $jm_getWidth_0 (local.get $l_originalImage)) (call $jm_getHeight_0 (local.get $l_originalImage))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isMutable_0 (local.get $l_image)))
    (then
      (local.set $l_originalPlayNImage (i64.const 0))
      (if (call $jt (call $jm_isMutable_0 (local.get $l_originalImage)))
        (then
          (local.set $l_originalHTMLImage (local.get $l_originalImage))
          (local.set $l_originalPlayNImage (call $jm_getImage_0 (local.get $l_originalHTMLImage)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (local.set $l_originalHTMLImage (local.get $l_originalImage))
          (local.set $l_originalPlayNImage (call $jm_getImage_0 (local.get $l_originalHTMLImage)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (local.set $l_htmlImage (local.get $l_image))
      (local.set $l_canvasImage (call $jm_getImage_0 (local.get $l_htmlImage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_canvasSurface (call $jm_getCanvasSurface_1__hO (local.get $l_htmlImage) (local.get $l_canvasImage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_translate_2__hUU (local.get $l_canvasSurface) (call $jidiv (call $jm_width_0 (local.get $l_originalPlayNImage)) (i64.const 2)) (call $jidiv (call $jm_height_0 (local.get $l_originalPlayNImage)) (i64.const 2))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_rotate_1__hD (local.get $l_canvasSurface) (call $jd2f (call $Math__s_toRadians_1 (call $jl2d (local.get $l_rotationInDegrees))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_drawImage_3__hOUU (local.get $l_canvasSurface) (local.get $l_originalPlayNImage) (call $jidiv (call $ji (i64.sub (i64.const 0) (call $jm_width_0 (local.get $l_originalPlayNImage)))) (i64.const 2)) (call $jidiv (call $ji (i64.sub (i64.const 0) (call $jm_height_0 (local.get $l_originalPlayNImage)))) (i64.const 2))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (local.get $l_image))
    )
    (else
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Not Mutable")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

