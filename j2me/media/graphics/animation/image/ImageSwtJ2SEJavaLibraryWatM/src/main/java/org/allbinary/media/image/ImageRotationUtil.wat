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
;; jfield ImageRotationUtil imageSwtRotationUtil features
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
  (drop (call $ImageRotationUtil__uset_imageSwtRotationUtil (local.get $this) (call $ImageSwtRotationUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageRotationUtil__uset_features (local.get $this) (call $Features__s_getInstance_0)))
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
(func $ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int (param $this i64) (param $p_originalImage i64) (param $p_image i64) (param $p_totalAngle i64) (result i64)
  (local $l_originalImage i64)
  (local $l_image i64)
  (local $l_totalAngle i64)
  (local $l_originalImage2 i64)
  (local $l_openGLESImage i64)
  (local $l_originalSwtImage i64)
  (local $l_gc i64)
  (local $l_copySwtImage i64)
  (local $l_swtImage i64)
  (local.set $l_originalImage (local.get $p_originalImage))
  (local.set $l_image (local.get $p_image))
  (local.set $l_totalAngle (local.get $p_totalAngle))
  (local.set $l_originalImage2 (local.get $l_originalImage))
  (if (call $jt (call $jm_isFeature_1__hU (call $ImageRotationUtil__uget_features (local.get $this)) (call $jgetf_OPENGL (call $OpenGLFeatureFactory__s_getInstance_0))))
    (then
      (if (call $jt (call $jb (i64.ge_s (call $jm_getType_0 (local.get $l_image)) (call $OpenGLESImage__sget_TYPE))))
        (then
          (local.set $l_openGLESImage (call $SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage (local.get $l_image)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jsetf_angle (call $jgetf_openGLESImageProperties (local.get $l_openGLESImage)) (local.get $l_totalAngle)))
          (return (i64.const 0))
        )
        (else
          (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "OpenGL but image is: ")) (call $jr_strOf (local.get $l_image))) (call $jr_str (jlit " type: "))) (call $jr_strOfLong (call $jm_getType_0 (local.get $l_image)))) (local.get $this) (call $jr_str (jlit "rotateImage"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (local.set $l_originalSwtImage (call $jm_getImage_0 (local.get $l_originalImage2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gc (i64.const 0))
  (local.set $l_copySwtImage (i64.const 0))
  (if (call $jt (call $jm_isMutable_0 (local.get $l_image)))
    (then
      (local.set $l_swtImage (local.get $l_image))
      (local.set $l_copySwtImage (call $jm_getImage_0 (local.get $l_swtImage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_gc (call $jm_getGc_0 (local.get $l_swtImage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_rotateImage_4__hOOOI__xImage_Image_GC_int (call $ImageRotationUtil__uget_imageSwtRotationUtil (local.get $this)) (local.get $l_originalSwtImage) (local.get $l_copySwtImage) (local.get $l_gc) (local.get $l_totalAngle)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jr_concat (call $jr_str (jlit "No rotation for: ")) (call $jm_toString_0 (local.get $l_image))) (local.get $this) (call $jr_str (jlit "rotateImage"))))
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
(func $ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int (param $this i64) (param $p_originalImage i64) (param $p_rotationInDegrees i64) (result i64)
  (local $l_originalImage i64)
  (local $l_rotationInDegrees i64)
  (local.set $l_originalImage (local.get $p_originalImage))
  (local.set $l_rotationInDegrees (local.get $p_rotationInDegrees))
  (return (local.get $l_originalImage))
  (return (i64.const 0))
  (i64.const 0)
)

