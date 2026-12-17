;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.image
;; jclass AnimationFactoryImageScaleUtil extends Object
;; jfield AnimationFactoryImageScaleUtil imageScaleUtil
(global $AnimationFactoryImageScaleUtil__sinit (mut i64) (i64.const 0))
(global $AnimationFactoryImageScaleUtil__sv_instance (mut i64) (i64.const 0))
(func $AnimationFactoryImageScaleUtil__sget_instance (result i64)
  (drop (call $AnimationFactoryImageScaleUtil__clinit))
  (return (global.get $AnimationFactoryImageScaleUtil__sv_instance))
  (i64.const 0)
)
(func $AnimationFactoryImageScaleUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AnimationFactoryImageScaleUtil__clinit))
  (global.set $AnimationFactoryImageScaleUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AnimationFactoryImageScaleUtil__clinit (result i64)
  (if (i64.ne (global.get $AnimationFactoryImageScaleUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnimationFactoryImageScaleUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AnimationFactoryImageScaleUtil__sv_instance (call $AnimationFactoryImageScaleUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationFactoryImageScaleUtil__initFields (param $this i64) (result i64)
  (drop (call $AnimationFactoryImageScaleUtil__uset_imageScaleUtil (local.get $this) (call $ImageJ2MEScaleUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationFactoryImageScaleUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AnimationFactoryImageScaleUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AnimationFactoryImageScaleUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AnimationFactoryImageScaleUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnimationFactoryImageScaleUtil) (global.get $jsize_AnimationFactoryImageScaleUtil)))
  (drop (call $AnimationFactoryImageScaleUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnimationFactoryImageScaleUtil__s_getInstance_0 (result i64)
  (drop (call $AnimationFactoryImageScaleUtil__clinit))
  (return (call $AnimationFactoryImageScaleUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int (param $this i64) (param $p_image i64) (param $p_width i64) (param $p_height i64) (param $p_scaleWidth i64) (param $p_scaleHeight i64) (result i64)
  (local $l_image i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_scaleWidth i64)
  (local $l_scaleHeight i64)
  (local $l_scaledImage i64)
  (local $l_scaleX i64)
  (local $l_scaleY i64)
  (local $l_scaledWidth i64)
  (local $l_scaledHeight i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_scaleWidth (local.get $p_scaleWidth))
  (local.set $l_scaleHeight (local.get $p_scaleHeight))
  (local.set $l_scaledImage (i64.const 0))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_scaleWidth) (i64.const 0)))) (then (call $jt (call $jb (i64.ne (local.get $l_scaleHeight) (i64.const 0))))) (else (i32.const 0)))))
    (then
      (local.set $l_scaleX (call $jd2f (call $jd (f64.div (call $jf (call $jd2f (call $jl2d (local.get $l_scaleWidth)))) (call $jf (call $jd2f (call $jl2d (local.get $l_width))))))))
      (local.set $l_scaleY (call $jd2f (call $jd (f64.div (call $jf (call $jd2f (call $jl2d (local.get $l_scaleHeight)))) (call $jf (call $jd2f (call $jl2d (local.get $l_height))))))))
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (f64.eq (call $jf (local.get $l_scaleX)) (call $jf (call $jd (f64.const 1.0)))))) (then (call $jt (call $jb (f64.eq (call $jf (local.get $l_scaleY)) (call $jf (call $jd (f64.const 1.0))))))) (else (i32.const 0))))) (then (i32.const 1)) (else (call $jt (call $jb (if (result i32) (call $jt (call $jb (f64.eq (call $jf (local.get $l_scaleX)) (call $jf (call $jd (f64.const 0.0)))))) (then (i32.const 1)) (else (call $jt (call $jb (f64.eq (call $jf (local.get $l_scaleY)) (call $jf (call $jd (f64.const 0.0))))))))))))))
        (then
          (local.set $l_scaledImage (local.get $l_image))
        )
        (else
          (local.set $l_scaledWidth (call $jr_d2i (call $jd2f (call $jd (f64.mul (call $jf (local.get $l_scaleX)) (call $jf (call $jd2f (call $jl2d (local.get $l_width)))))))))
          (local.set $l_scaledHeight (call $jr_d2i (call $jd2f (call $jd (f64.mul (call $jf (local.get $l_scaleY)) (call $jf (call $jd2f (call $jl2d (local.get $l_height)))))))))
          (local.set $l_scaledImage (call $jm_scale_3__hOII__xImage_int_int (call $AnimationFactoryImageScaleUtil__uget_imageScaleUtil (local.get $this)) (local.get $l_image) (local.get $l_scaledWidth) (local.get $l_scaledHeight)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
    (else
      (local.set $l_scaledImage (local.get $l_image))
    )
  )
  (return (local.get $l_scaledImage))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory (param $this i64) (param $p_baseImageAnimationFactory i64) (result i64)
  (local $l_baseImageAnimationFactory i64)
  (local $l_scaleProperties i64)
  (local $l_animationFactoryInitializationVisitor i64)
  (local $l_scaleX i64)
  (local $l_scaleY i64)
  (local.set $l_baseImageAnimationFactory (local.get $p_baseImageAnimationFactory))
  (local.set $l_scaleProperties (call $jm_getScalePropertiesP_0 (local.get $l_baseImageAnimationFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jgetf_scaleWidth (local.get $l_scaleProperties)) (i64.const 0)))) (then (call $jt (call $jb (i64.ne (call $jgetf_scaleHeight (local.get $l_scaleProperties)) (i64.const 0))))) (else (i32.const 0)))))
    (then
      (local.set $l_animationFactoryInitializationVisitor (call $jm_getAnimationFactoryInitializationVisitorP_0 (local.get $l_baseImageAnimationFactory)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_scaleX (call $jd2f (call $jd (f64.div (call $jf (call $jd2f (call $jl2d (call $jgetf_scaleWidth (local.get $l_scaleProperties))))) (call $jf (call $jd2f (call $jl2d (call $jgetf_width (local.get $l_animationFactoryInitializationVisitor)))))))))
      (local.set $l_scaleY (call $jd2f (call $jd (f64.div (call $jf (call $jd2f (call $jl2d (call $jgetf_scaleHeight (local.get $l_scaleProperties))))) (call $jf (call $jd2f (call $jl2d (call $jgetf_height (local.get $l_animationFactoryInitializationVisitor)))))))))
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (f64.eq (call $jf (local.get $l_scaleX)) (call $jf (call $jd (f64.const 1.0)))))) (then (call $jt (call $jb (f64.eq (call $jf (local.get $l_scaleY)) (call $jf (call $jd (f64.const 1.0))))))) (else (i32.const 0))))) (then (i32.const 1)) (else (call $jt (call $jb (if (result i32) (call $jt (call $jb (f64.eq (call $jf (local.get $l_scaleX)) (call $jf (call $jd (f64.const 0.0)))))) (then (i32.const 1)) (else (call $jt (call $jb (f64.eq (call $jf (local.get $l_scaleY)) (call $jf (call $jd (f64.const 0.0))))))))))))))
        (then
        )
        (else
          (drop (call $jsetf_dx (local.get $l_animationFactoryInitializationVisitor) (call $jr_d2i (call $jd2f (call $jd (f64.mul (call $jf (call $jd2f (call $jl2d (call $jgetf_originalDx (local.get $l_animationFactoryInitializationVisitor))))) (call $jf (local.get $l_scaleX))))))))
          (drop (call $jsetf_dy (local.get $l_animationFactoryInitializationVisitor) (call $jr_d2i (call $jd2f (call $jd (f64.mul (call $jf (call $jd2f (call $jl2d (call $jgetf_originalDy (local.get $l_animationFactoryInitializationVisitor))))) (call $jf (local.get $l_scaleY))))))))
        )
      )
    )
    (else
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

