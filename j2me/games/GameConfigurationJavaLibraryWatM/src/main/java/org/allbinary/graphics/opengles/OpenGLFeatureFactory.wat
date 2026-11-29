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
;; jpackage org.allbinary.graphics.opengles
;; jclass OpenGLFeatureFactory extends Object
;; jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
(global $OpenGLFeatureFactory__sinit (mut i64) (i64.const 0))
(global $OpenGLFeatureFactory__sv_instance (mut i64) (i64.const 0))
(func $OpenGLFeatureFactory__sget_instance (result i64)
  (drop (call $OpenGLFeatureFactory__clinit))
  (return (global.get $OpenGLFeatureFactory__sv_instance))
  (i64.const 0)
)
(func $OpenGLFeatureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $OpenGLFeatureFactory__clinit))
  (global.set $OpenGLFeatureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLFeatureFactory__clinit (result i64)
  (if (i64.ne (global.get $OpenGLFeatureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLFeatureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLFeatureFactory__sv_instance (call $OpenGLFeatureFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeatureFactory__initFields (param $this i64) (result i64)
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_OPTIONS (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "OpenGL Options")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "OpenGL")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "GLSurfaceView")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_2D (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "OpenGL 2D")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_3D (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "OpenGL 3D")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "OpenGL 2D/3D")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "Auto Select")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_MINIMUM (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "Minimum")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "As game thread")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "As different threads")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444 (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "4444")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888 (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "8888")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565 (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "565")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444 (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "4444")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888 (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "8888")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565 (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "565")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "GL_OES_draw_texture")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "vertex_buffer_object")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "Simple Object3d Processor")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "Complex Object3d Processor")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "Simple Texture Processor")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR (local.get $this) (call $OpenGLFeature__new_1 (call $jr_str (jlit "Complex Texture Processor")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeatureFactory__s_getInstance_0 (result i64)
  (drop (call $OpenGLFeatureFactory__clinit))
  (return (call $OpenGLFeatureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeatureFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeatureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLFeatureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLFeatureFactory) (global.get $jsize_OpenGLFeatureFactory)))
  (drop (call $OpenGLFeatureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

