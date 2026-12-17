;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.image.opengles
;; jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
;; jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
(global $OpenGLESDeviceImageTranslate__sinit (mut i64) (i64.const 0))
(func $OpenGLESDeviceImageTranslate__clinit (result i64)
  (if (i64.ne (global.get $OpenGLESDeviceImageTranslate__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLESDeviceImageTranslate__sinit (i64.const 1))
  (drop (call $OpenGLESImageTranslate__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESDeviceImageTranslate__initFields (param $this i64) (result i64)
  (drop (call $OpenGLESDeviceImageTranslate__uset_translateX (local.get $this) (call $jd (f64.const 0.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESDeviceImageTranslate__uset_translateY (local.get $this) (call $jd (f64.const 0.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESDeviceImageTranslate__uset_translateX2 (local.get $this) (call $jd (f64.const 0.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESDeviceImageTranslate__uset_translateY2 (local.get $this) (call $jd (f64.const 0.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESDeviceImageTranslate__init_0 (param $this i64) (result i64)
  (drop (call $OpenGLESImageTranslate__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLESDeviceImageTranslate__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLESDeviceImageTranslate__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLESDeviceImageTranslate__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLESDeviceImageTranslate) (global.get $jsize_OpenGLESDeviceImageTranslate)))
  (drop (call $OpenGLESDeviceImageTranslate__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float (param $this i64) (param $p_gl i64) (param $p_openGLESImage i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_gl i64)
  (local $l_openGLESImage i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_openGLESImage (local.get $p_openGLESImage))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_translate_3__hODD__xGL10_float_float (call $jgetf_imageProcessor (local.get $l_openGLESImage)) (local.get $l_gl) (call $jd2f (call $jd (f64.add (call $jf (call $OpenGLESDeviceImageTranslate__uget_translateX (local.get $this))) (call $jf (call $jd2f (call $jd (f64.mul (call $jf (call $jgetf_scaleX (call $jgetf_openGLESImageProperties (local.get $l_openGLESImage)))) (call $jf (local.get $l_x))))))))) (call $jd2f (call $jd (f64.add (call $jf (call $OpenGLESDeviceImageTranslate__uget_translateY (local.get $this))) (call $jf (call $jd2f (call $jd (f64.mul (call $jf (call $jgetf_scaleY (call $jgetf_openGLESImageProperties (local.get $l_openGLESImage)))) (call $jf (local.get $l_y)))))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage (param $this i64) (param $p_gl i64) (param $p_openGLESImage i64) (result i64)
  (local $l_gl i64)
  (local $l_openGLESImage i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_openGLESImage (local.get $p_openGLESImage))
  (drop (call $jm_translate_3__hODD__xGL10_float_float (call $jgetf_imageProcessor (local.get $l_openGLESImage)) (local.get $l_gl) (call $OpenGLESDeviceImageTranslate__uget_translateX2 (local.get $this)) (call $OpenGLESDeviceImageTranslate__uget_translateY2 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

