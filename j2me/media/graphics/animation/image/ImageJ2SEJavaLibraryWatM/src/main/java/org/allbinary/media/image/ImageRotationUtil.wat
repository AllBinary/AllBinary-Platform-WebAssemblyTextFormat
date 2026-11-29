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
;; jfield ImageRotationUtil imageJ2SERotationUtil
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
  (drop (call $ImageRotationUtil__uset_imageJ2SERotationUtil (local.get $this) (call $ImageJ2SERotationUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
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
(func $ImageRotationUtil__m_rotateImage_3__pOOI (param $this i64) (param $p_originalImage i64) (param $p_image i64) (param $p_totalAngle i64) (result i64)
  (local $l_originalImage i64)
  (local $l_image i64)
  (local $l_totalAngle i64)
  (local $l_j2seImage i64)
  (local $l_newBufferedImage i64)
  (local $l_originalAwtImage i64)
  (local $l_originalJ2SEImage i64)
  (local.set $l_originalImage (local.get $p_originalImage))
  (local.set $l_image (local.get $p_image))
  (local.set $l_totalAngle (local.get $p_totalAngle))
  (if (call $jt (call $jm_isMutable_0 (local.get $l_image)))
    (then
      (local.set $l_j2seImage (local.get $l_image))
      (local.set $l_newBufferedImage (call $jm_getImage_0 (local.get $l_j2seImage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_originalAwtImage (i64.const 0))
      (if (call $jt (call $jm_isMutable_0 (local.get $l_originalImage)))
        (then
          (local.set $l_originalJ2SEImage (local.get $l_originalImage))
          (local.set $l_originalAwtImage (call $jm_getImage_0 (local.get $l_originalJ2SEImage)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (local.set $l_originalJ2SEImage (local.get $l_originalImage))
          (local.set $l_originalAwtImage (call $jm_getImage_0 (local.get $l_originalJ2SEImage)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jm_rotateImage_3__hOOI (call $ImageRotationUtil__uget_imageJ2SERotationUtil (local.get $this)) (local.get $l_originalAwtImage) (local.get $l_newBufferedImage) (local.get $l_totalAngle)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $PreLogUtil__s_putOE_4__hSOSO (call $jr_str (jlit "Not Mutable")) (local.get $this) (call $jr_str (jlit "getRotatedImage")) (call $Exception__new_0)))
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
(func $ImageRotationUtil__m_createRotatedImage_2__pOI (param $this i64) (param $p_originalImage i64) (param $p_rotationInDegrees i64) (result i64)
  (local $l_originalImage i64)
  (local $l_rotationInDegrees i64)
  (local $l_image i64)
  (local $l_originalAwtImage i64)
  (local $l_originalJ2SEImage i64)
  (local $l_j2seImage i64)
  (local $l_newBufferedImage i64)
  (local $l_bufferedImage i64)
  (local.set $l_originalImage (local.get $p_originalImage))
  (local.set $l_rotationInDegrees (local.get $p_rotationInDegrees))
  (local.set $l_image (call $jm_createImageWH_2__hII (call $ImageCreationUtil__s_getInstance_0) (call $jm_getWidth_0 (local.get $l_originalImage)) (call $jm_getHeight_0 (local.get $l_originalImage))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isMutable_0 (local.get $l_image)))
    (then
      (local.set $l_originalAwtImage (i64.const 0))
      (if (call $jt (call $jm_isMutable_0 (local.get $l_originalImage)))
        (then
          (local.set $l_originalJ2SEImage (local.get $l_originalImage))
          (local.set $l_originalAwtImage (call $jm_getImage_0 (local.get $l_originalJ2SEImage)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (local.set $l_originalJ2SEImage (local.get $l_originalImage))
          (local.set $l_originalAwtImage (call $jm_getImage_0 (local.get $l_originalJ2SEImage)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (local.set $l_j2seImage (local.get $l_image))
      (local.set $l_newBufferedImage (call $jm_getImage_0 (local.get $l_j2seImage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_bufferedImage (call $jm_createRotatedImage_3__hOOI (call $ImageRotationUtil__uget_imageJ2SERotationUtil (local.get $this)) (local.get $l_originalAwtImage) (local.get $l_newBufferedImage) (local.get $l_rotationInDegrees)))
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

