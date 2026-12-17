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
;; jclass OpenGLOptions extends Object
(global $OpenGLOptions__sinit (mut i64) (i64.const 0))
(func $OpenGLOptions__clinit (result i64)
  (if (i64.ne (global.get $OpenGLOptions__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLOptions__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLOptions__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLOptions__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLOptions__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLOptions__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLOptions__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLOptions) (global.get $jsize_OpenGLOptions)))
  (drop (call $OpenGLOptions__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLOptions__m_init_0 (param $this i64) (result i64)
  (local $l_openGLFeatureFactory i64)
  (local $l_openGLMultipleList i64)
  (local $l_openGLVersionSelectorMultipleList i64)
  (local $l_openGLImageColorMultipleList i64)
  (local.set $l_openGLFeatureFactory (call $OpenGLFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_OPENGL_OPTIONS (local.get $l_openGLFeatureFactory))))
    (then
      (local.set $l_openGLMultipleList (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_openGLMultipleList) (call $jgetf_OPENGL (local.get $l_openGLFeatureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_2__hSO__xString_BasicArrayList (call $GameFeatureChoiceGroups__s_getMultipleInstance_0) (call $jr_str (jlit "OpenGL (Complete Restart)")) (local.get $l_openGLMultipleList)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_openGLVersionSelectorMultipleList (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_openGLVersionSelectorMultipleList) (call $jgetf_OPENGL_AUTO_SELECT (local.get $l_openGLFeatureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_openGLVersionSelectorMultipleList) (call $jgetf_OPENGL_MINIMUM (local.get $l_openGLFeatureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_2__hSO__xString_BasicArrayList (call $GameFeatureChoiceGroups__s_getExclusiveInstance_0) (call $jr_str (jlit "OpenGL Version Selector")) (local.get $l_openGLVersionSelectorMultipleList)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_openGLImageColorMultipleList (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_openGLImageColorMultipleList) (call $jgetf_IMAGE_COLOR_DEPTH_4444 (local.get $l_openGLFeatureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_openGLImageColorMultipleList) (call $jgetf_IMAGE_COLOR_DEPTH_8888 (local.get $l_openGLFeatureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_add_2__hSO__xString_BasicArrayList (call $GameFeatureChoiceGroups__s_getExclusiveInstance_0) (call $jr_str (jlit "OpenGL Image Color RGBA")) (local.get $l_openGLImageColorMultipleList)))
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

