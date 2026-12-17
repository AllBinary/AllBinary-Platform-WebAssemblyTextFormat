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
;; jpackage org.allbinary.image.opengles
;; jclass OpenGLESGL11ExtImage extends OpenGLESImage
;; jfield OpenGLESGL11ExtImage logUtil a rectangle
(global $OpenGLESGL11ExtImage__sinit (mut i64) (i64.const 0))
(func $OpenGLESGL11ExtImage__clinit (result i64)
  (if (i64.ne (global.get $OpenGLESGL11ExtImage__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLESGL11ExtImage__sinit (i64.const 1))
  (drop (call $OpenGLESImage__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESGL11ExtImage__initFields (param $this i64) (result i64)
  (drop (call $OpenGLESGL11ExtImage__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESGL11ExtImage__init_3 (param $this i64) (param $p_image i64) (param $p_bitmapFactory i64) (param $p_textureFactory i64) (result i64)
  (local $l_image i64)
  (local $l_bitmapFactory i64)
  (local $l_textureFactory i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_bitmapFactory (local.get $p_bitmapFactory))
  (local.set $l_textureFactory (local.get $p_textureFactory))
  (drop (call $OpenGLESImage__init_3 (local.get $this) (local.get $l_image) (local.get $l_bitmapFactory) (local.get $l_textureFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESGL11ExtImage__initFields (local.get $this)))
  (drop (call $jm_onDisplayChangeEvent_1__hU (local.get $this) (call $jgetf_displayChangeEvent (call $DisplayInfoSingleton__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLESGL11ExtImage__uset_rectangle (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 4 (i64.const 0) (call $jm_getHeight_0 (local.get $this)) (call $jm_getWidth_0 (local.get $this)) (call $ji (i64.sub (i64.const 0) (call $jm_getHeight_0 (local.get $this))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESGL11ExtImage__new_3 (param $p_image i64) (param $p_bitmapFactory i64) (param $p_textureFactory i64) (result i64)
  (local $this i64)
  (drop (call $OpenGLESGL11ExtImage__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLESGL11ExtImage) (global.get $jsize_OpenGLESGL11ExtImage)))
  (drop (call $OpenGLESGL11ExtImage__init_3 (local.get $this) (local.get $p_image) (local.get $p_bitmapFactory) (local.get $p_textureFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (param $this i64) (param $p_displayChangeEvent i64) (result i64)
  (local $l_displayChangeEvent i64)
  (local $l_e i64)
  (local.set $l_displayChangeEvent (local.get $p_displayChangeEvent))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $OpenGLESGL11ExtImage__uget_logUtil (local.get $this)) (call $jgetf_START (call $OpenGLESGL11ExtImage__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "onResize"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $OpenGLESGL11ExtImage__uset_a (local.get $this) (call $ji (i64.sub (call $jm_getLastHeight_0 (call $DisplayInfoSingleton__s_getInstance_0)) (call $jm_getHeight_0 (local.get $this))))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $OpenGLESGL11ExtImage__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OpenGLESGL11ExtImage__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "onResize")) (local.get $l_e)))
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
(func $OpenGLESGL11ExtImage__m_set_1__pO__xGL (param $this i64) (param $p_gl i64) (result i64)
  (local $l_gl i64)
  (local $l_gl11 i64)
  (local.set $l_gl (local.get $p_gl))
  (drop (call $jm_onDisplayChangeEvent_1__hU (local.get $this) (call $jgetf_displayChangeEvent (call $DisplayInfoSingleton__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gl11 (local.get $l_gl))
  (if (call $jt (call $OpenGLESImage__m_initTexture_1__hO__xGL11 (local.get $this) (local.get $l_gl11)))
    (then
      (drop (call $jm_load_6__hOIIOIZ__xGL11_int_int_0_int_boolean (call $OpenGLESGL11ExtImage__uget_textureFactory (local.get $this)) (local.get $l_gl11) (call $GL10__sget_GL_TEXTURE_2D) (i64.const 0) (local.get $this) (i64.const 0) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_glTexParameteriv_4__hIIAI__xint_int_0_int (local.get $l_gl11) (call $GL10__sget_GL_TEXTURE_2D) (call $GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES) (call $OpenGLESGL11ExtImage__uget_rectangle (local.get $this)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_glDisable_1__hI (local.get $l_gl11) (call $GL10__sget_GL_TEXTURE_2D)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_logError_2__hOO__xGL11_0 (call $OpenGLLogUtil__s_getInstance_0) (local.get $l_gl11) (local.get $this)))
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
(func $OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int (param $this i64) (param $p_gl i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_gl i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local $l_gl11Ext i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (drop (call $jm_glEnable_1__hI (local.get $l_gl) (call $GL10__sget_GL_TEXTURE_2D)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_glBindTexture_2__hII (local.get $l_gl) (call $GL10__sget_GL_TEXTURE_2D) (call $jgetf_textureID (call $OpenGLESGL11ExtImage__uget_openGLESImageProperties (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gl11Ext (local.get $l_gl))
  (drop (call $jm_glDrawTexfOES_5__hDDDDD (local.get $l_gl11Ext) (call $jd2f (call $jl2d (local.get $l_x))) (call $jd2f (call $jl2d (call $ji (i64.sub (call $OpenGLESGL11ExtImage__uget_a (local.get $this)) (local.get $l_y))))) (call $jd2f (call $jl2d (local.get $l_z))) (call $jd2f (call $jl2d (call $jm_getWidth_0 (local.get $this)))) (call $jd2f (call $jl2d (call $jm_getHeight_0 (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_glDisable_1__hI (local.get $l_gl) (call $GL10__sget_GL_TEXTURE_2D)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

